import sys, os, struct
from capstone import *
from capstone.arm64 import ARM64_OP_IMM, ARM64_OP_MEM
from capstone.arm import ARM_OP_IMM, ARM_OP_MEM
from capstone.x86 import X86_OP_IMM, X86_OP_MEM

HERE = os.path.dirname(os.path.abspath(__file__))
exec(open(os.path.join(HERE, 'elfmini.py')).read())
BASE = r"C:\Users\pinaplast\Desktop\bomber rzbor\ex\lib"
PLT_BASE = {'arm64': 0x2950, 'arm': 0x1af0, 'x64': 0x2aa0}


def plt_sym(e, arch, addr, rels):
    base = PLT_BASE[arch]
    if base <= addr < base + len(rels) * 16:
        i = (addr - base) // 16
        return f"PLT -> {rels[i]['sym']} (GOT 0x{rels[i]['offset']:x})"
    # also the resolver stub regions
    return None


def rodata_str(e, va):
    rd = e.sec('.rodata')
    if rd and rd['addr'] <= va < rd['addr'] + rd['size']:
        off = e.vaddr_to_off(va)
        end = e.data.find(b'\0', off)
        b = e.data[off:end]
        return '   ; "' + b.decode('latin1') + '"'
    return ''


def dis_arm64(e, start, size, label):
    rels = [r for r in e.relocs() if 'plt' in r['sect']]
    out = [f"\n===== {label}  arm64  0x{start:x}..0x{start+size:x} ({size} B) ====="]
    md = Cs(CS_ARCH_ARM64, CS_MODE_ARM); md.detail = True
    code = e.data[e.vaddr_to_off(start):e.vaddr_to_off(start) + size]
    pages = {}
    for ins in md.disasm(code, start):
        note = ''
        mn = ins.mnemonic
        if mn == 'adrp' and len(ins.operands) == 2:
            pages[ins.reg_name(ins.operands[0].reg)] = ins.operands[1].imm
            note = f'   ; page 0x{ins.operands[1].imm:x}'
        elif ins.operands:
            for op in ins.operands:
                if op.type == ARM64_OP_MEM and op.mem.base:
                    b = ins.reg_name(op.mem.base)
                    if b in pages:
                        va = pages[b] + op.mem.disp
                        note += rodata_str(e, va)
                        if op.mem.disp:
                            note += f'   ; addr 0x{va:x}'
                        if mn == 'add' and len(ins.operands) == 3 and ins.operands[0].type == 1:
                            pages[ins.reg_name(ins.operands[0].reg)] = va
        if mn in ('bl', 'b', 'blraa', 'blr') and ins.operands and ins.operands[0].type == ARM64_OP_IMM:
            r = plt_sym(e, 'arm64', ins.operands[0].imm, rels)
            if r: note += '   ; ' + r
        out.append(f"0x{ins.address:05x}: {ins.mnemonic:8s} {ins.op_str}{note}")
    print('\n'.join(out))


def dis_arm(e, start, size, label):
    rels = [r for r in e.relocs() if 'plt' in r['sect']]
    if start & 1: start -= 1          # thumb symbol addresses have LSB set
    out = [f"\n===== {label}  arm thumb  0x{start:x}..0x{start+size:x} ({size} B) ====="]
    md = Cs(CS_ARCH_ARM, CS_MODE_THUMB | CS_MODE_LITTLE_ENDIAN); md.detail = True
    code = e.data[e.vaddr_to_off(start):e.vaddr_to_off(start) + size]
    for ins in md.disasm(code, start):
        note = ''
        if ins.mnemonic in ('bl', 'blx', 'b') and ins.operands and ins.operands[0].type == ARM_OP_IMM:
            r = plt_sym(e, 'arm', ins.operands[0].imm, rels)
            if r: note += '   ; ' + r
        if ins.operands:
            for op in ins.operands:
                if op.type == ARM_OP_MEM and op.mem.base == 0:
                    pass
        out.append(f"0x{ins.address:05x}: {ins.bytes.hex():8s} {ins.mnemonic:8s} {ins.op_str}{note}")
    print('\n'.join(out))


def dis_x64(e, start, size, label):
    rels = [r for r in e.relocs() if 'plt' in r['sect']]
    out = [f"\n===== {label}  x86_64  0x{start:x}..0x{start+size:x} ({size} B) ====="]
    md = Cs(CS_ARCH_X86, CS_MODE_64); md.detail = True
    code = e.data[e.vaddr_to_off(start):e.vaddr_to_off(start) + size]
    for ins in md.disasm(code, start):
        note = ''
        if ins.mnemonic in ('call', 'jmp') and ins.operands and ins.operands[0].type == X86_OP_IMM:
            r = plt_sym(e, 'x64', ins.operands[0].imm, rels)
            if r: note += '   ; ' + r
        if ins.mnemonic == 'lea' and len(ins.operands) == 2 and ins.operands[1].type == X86_OP_MEM:
            va = ins.operands[1].mem.disp
            note += rodata_str(e, va)
            if not note: note = f'   ; 0x{va:x}'
            note += f'   ; addr 0x{va:x}'
        out.append(f"0x{ins.address:05x}: {ins.bytes.hex():12s} {ins.mnemonic:8s} {ins.op_str}{note}")
    print('\n'.join(out))


which = sys.argv[1] if len(sys.argv) > 1 else 'all'
if which == 'arm64':
    e = ELF(BASE + r'\arm64-v8a\libnative-lib.so')
    dis_arm64(e, 0xca8, 2480, 'Java_cc_bomber_illegal_FDe_check'); dis_arm64(e, 0x1658, 2004, 'init_detector'); dis_arm64(e, 0x283c, 92, 'cleanup_detector')
if which == 'arm':
    e = ELF(BASE + r'\armeabi-v7a\libnative-lib.so')
    dis_arm(e, 0x7c9, 1596, 'Java_cc_bomber_illegal_FDe_check'); dis_arm(e, 0xe05, 1436, 'init_detector'); dis_arm(e, 0x1a09, 76, 'cleanup_detector')
if which == 'x64':
    e = ELF(BASE + r'\x86_64\libnative-lib.so')
    dis_x64(e, 0xc00, 2609, 'Java_cc_bomber_illegal_FDe_check'); dis_x64(e, 0x1640, 2177, 'init_detector'); dis_x64(e, 0x2980, 92, 'cleanup_detector')
