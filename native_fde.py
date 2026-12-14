import struct, sys, json
from capstone import *

BASE = r"C:\Users\pinaplast\Desktop\bomber rzbor\ex\lib"

class ELF:
    def __init__(self, path):
        self.path = path
        self.data = open(path, 'rb').read()
        d = self.data
        assert d[:4] == b'\x7fELF', "not ELF"
        self.is64 = d[4] == 2
        self.endian = '<' if d[5] == 1 else '>'
        self.machine = struct.unpack_from(self.endian+'H', d, 18)[0]
        if self.is64:
            e_shoff = struct.unpack_from(self.endian+'Q', d, 0x28)[0]
            e_shentsize, e_shnum, e_shstrndx = struct.unpack_from(self.endian+'HHH', d, 0x3a)
            e_phoff = struct.unpack_from(self.endian+'Q', d, 0x20)[0]
            e_phentsize, e_phnum = struct.unpack_from(self.endian+'HH', d, 0x36)
        else:
            e_shoff = struct.unpack_from(self.endian+'I', d, 0x20)[0]
            e_shentsize, e_shnum, e_shstrndx = struct.unpack_from(self.endian+'HHH', d, 0x2e)
            e_phoff = struct.unpack_from(self.endian+'I', d, 0x1c)[0]
            e_phentsize, e_phnum = struct.unpack_from(self.endian+'HH', d, 0x2a)
        self.sections = []
        for i in range(e_shnum):
            off = e_shoff + i*e_shentsize
            if self.is64:
                name, typ, flags, addr, offset, size, link, info, align, entsize = struct.unpack_from(self.endian+'IIQQQQIIQQ', d, off)
            else:
                name, typ, flags, addr, offset, size, link, info, align, entsize = struct.unpack_from(self.endian+'IIIIIIIIII', d, off)
            self.sections.append(dict(name_off=name, type=typ, flags=flags, addr=addr,
                                      offset=offset, size=size, link=link, info=info,
                                      align=align, entsize=entsize, idx=i))
        shstr = self.sections[e_shstrndx]
        blob = d[shstr['offset']:shstr['offset']+shstr['size']]
        for s in self.sections:
            s['name'] = self._cstr(blob, s['name_off'])
        self.phdrs = []
        for i in range(e_phnum):
            off = e_phoff + i*e_phentsize
            if self.is64:
                p_type, p_flags, p_offset, p_vaddr, p_paddr, p_filesz, p_memsz, p_align = struct.unpack_from(self.endian+'IIQQQQQQ', d, off)
            else:
                p_type, p_offset, p_vaddr, p_paddr, p_filesz, p_memsz, p_flags, p_align = struct.unpack_from(self.endian+'IIIIIIII', d, off)
            self.phdrs.append(dict(type=p_type, flags=p_flags, offset=p_offset, vaddr=p_vaddr,
                                   filesz=p_filesz, memsz=p_memsz, align=p_align))

    def _cstr(self, blob, off):
        e = blob.find(b'\0', off)
        return blob[off:e].decode('utf-8', 'replace')

    def sec(self, name):
        for s in self.sections:
            if s['name'] == name:
                return s
        return None

    def secdata(self, name):
        s = self.sec(name)
        if not s: return b''
        return self.data[s['offset']:s['offset']+s['size']]

    def vaddr_to_off(self, va):
        for p in self.phdrs:
            if p['type'] == 1 and p['vaddr'] <= va < p['vaddr']+p['filesz']:
                return p['offset'] + (va - p['vaddr'])
        for s in self.sections:
            if s['addr'] and s['addr'] <= va < s['addr']+s['size']:
                return s['offset'] + (va - s['addr'])
        return None

    def dynsyms(self):
        dyn = self.sec('.dynsym')
        strtab = self.sec('.dynstr')
        if not dyn or not strtab: return []
        strs = self.data[strtab['offset']:strtab['offset']+strtab['size']]
        out = []
        n = dyn['size'] // dyn['entsize'] if dyn['entsize'] else 0
        for i in range(n):
            off = dyn['offset'] + i*dyn['entsize']
            if self.is64:
                nm, info, other, shndx, value, size = struct.unpack_from(self.endian+'IBBHQQ', self.data, off)
            else:
                nm, value, size, info, other, shndx = struct.unpack_from(self.endian+'IIIBBH', self.data, off)
            out.append(dict(name=self._cstr(strs, nm), value=value, size=size,
                            type=info & 0xf, bind=info >> 4, shndx=shndx))
        return out

    def relocs(self):
        """Return list of (offset, type, symidx, addend) from .rela.dyn/.rela.plt and .rel.dyn/.rel.plt"""
        out = []
        dynsym = self.dynsyms()
        for name in ('.rela.dyn', '.rela.plt', '.rel.dyn', '.rel.plt'):
            s = self.sec(name)
            if not s or not s['entsize']: continue
            n = s['size'] // s['entsize']
            for i in range(n):
                off = s['offset'] + i*s['entsize']
                if 'rela' in name:
                    if self.is64:
                        r_offset, r_info, r_addend = struct.unpack_from(self.endian+'QQq', self.data, off)
                        rtype = r_info & 0xffffffff; rsym = r_info >> 32
                    else:
                        r_offset, r_info, r_addend = struct.unpack_from(self.endian+'IIi', self.data, off)
                        rtype = r_info & 0xff; rsym = r_info >> 8
                else:
                    if self.is64:
                        r_offset, r_info = struct.unpack_from(self.endian+'QQ', self.data, off)
                        rtype = r_info & 0xffffffff; rsym = r_info >> 32
                    else:
                        r_offset, r_info = struct.unpack_from(self.endian+'II', self.data, off)
                        rtype = r_info & 0xff; rsym = r_info >> 8
                    r_addend = 0
                nm = dynsym[rsym]['name'] if rsym < len(dynsym) else '?'
                out.append(dict(sect=name, offset=r_offset, type=rtype, sym=nm, addend=r_addend))
        return out

    def got_map(self):
        """Map GOT slot vaddr -> imported symbol name (via relocations)."""
        m = {}
        for r in self.relocs():
            if r['sym']:
                m[r['offset']] = r['sym']
        return m


def printable(b):
    return bytes(c if 32 <= c < 127 else 46 for c in b)

def try_xor(b):
    best = None
    for k in [0x3f, 0x55] + list(range(1, 256)):
        t = bytes(c ^ k for c in b)
        score = sum(1 for c in t if 32 <= c < 127 or c in (9, 10, 13))
        if score >= len(t) - 1:
            if best is None: best = (k, t)
    return best

def analyze(arch_dir):
    path = BASE + '\\' + arch_dir + '\\libnative-lib.so'
    e = ELF(path)
    print("="*100)
    print(f"FILE: {path}   size={len(e.data)}  machine=0x{e.machine:x}  is64={e.is64}  endian={e.endian}")
    print("SECTIONS:")
    for s in e.sections:
        print(f"  {s['idx']:2d} {s['name']:20s} type={s['type']:2d} addr=0x{s['addr']:08x} off=0x{s['offset']:06x} size=0x{s['size']:06x} entsize={s['entsize']}")
    print("PROGRAM HEADERS:")
    for p in e.phdrs:
        print(f"  type={p['type']} flags={p['flags']} off=0x{p['offset']:06x} vaddr=0x{p['vaddr']:08x} filesz=0x{p['filesz']:06x} memsz=0x{p['memsz']:06x} align=0x{p['align']:x}")
    print("DYNSYMS (non-empty):")
    ds = e.dynsyms()
    for i, s in enumerate(ds):
        if s['name']:
            print(f"  [{i:2d}] {s['name']:40s} val=0x{s['value']:08x} size={s['size']:6d} type={s['type']} bind={s['bind']} shndx={s['shndx']}")
    print("RELOCATIONS:")
    for r in e.relocs():
        print(f"  {r['sect']:10s} off=0x{r['offset']:08x} type={r['type']:3d} sym={r['sym']} addend=0x{r['addend']:x}")
    # .rodata strings
    for sname in ('.rodata', '.data', '.data.rel.ro', '.comment'):
        s = e.sec(sname)
        if not s: continue
        blob = e.data[s['offset']:s['offset']+s['size']]
        print(f"{sname} (0x{s['addr']:x}, {len(blob)} bytes):")
        # extract ascii runs >=4
        run = b''
        start = 0
        for i, c in enumerate(blob + b'\0'):
            if 32 <= c < 127:
                if not run: start = i
                run += bytes([c])
            else:
                if len(run) >= 4:
                    print(f"    +0x{start:04x} va=0x{s['addr']+start:08x} {run.decode()}")
                run = b''
        # hexdump first 512
        print(f"    hexdump first 0x200:")
        for o in range(0, min(len(blob), 0x200), 16):
            chunk = blob[o:o+16]
            print(f"      +0x{o:04x} {chunk.hex(' '):47s} |{printable(chunk).decode()}|")
    return e

for a in ('arm64-v8a', 'armeabi-v7a', 'x86_64'):
    analyze(a)
