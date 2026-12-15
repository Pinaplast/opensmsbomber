# `Java_cc_bomber_illegal_FDe_check` — static analysis of `libnative-lib.so`

APK: `159.apk` (package `cc.bomber`, v1.44 / versionCode 159)
Targets: `ex/lib/{arm64-v8a,armeabi-v7a,x86_64}/libnative-lib.so`
Method: hand-written ELF parser (no pyelftools) + Capstone 5.0.7 linear disassembly.
Static only — nothing was executed, no APK/.so was loaded, no network access.
Scratch tooling: `work_dex/elfmini.py`, `work_dex/fde_dis.py`, `work_dex/dump_thread.py`,
raw dumps `work_dex/d_{arm64,arm,x64}.txt`, `work_dex/d_thread.txt`.

---

## 1. Bottom line

`FDe_check()` is **not** a bombing/SMS component and has **no** network, no
`dlopen`, no `exec`, no file exfiltration. It is a self-contained
**anti-instrumentation / anti-tamper guard** that returns:

| return | meaning |
|---|---|
| `true`  | an instrumentation or tampering signal was found |
| `false` | nothing found (normal device) |

Three independent signals are OR-ed:

1. **Frida thread names** — scans `/proc/self/task/*/status` `Name:` for
   `gum-js-loop` or `gmain`.
2. **Frida injector artefacts** — scans `/proc/self/fd/*` symlink targets for
   `linjector`.
3. **Code integrity** — re-hashes the executable ELF sections of
   `libnative-lib.so` and `libc.so` **in memory** and compares them with the
   sums taken from the **on-disk files** at library load
   (`init_detector`, `.init_array`). Detects inline hooks / patched code.

A detached thread repeats all three every **15 s** and latches the result into a
`.bss` byte that nothing in this library ever reads.

---

## 2. ELF facts (per ABI)

| | arm64-v8a | armeabi-v7a | x86_64 |
|---|---|---|---|
| file size | 13200 | 8820 | 13568 |
| `e_machine` | 0xb7 AArch64 | 0x28 ARM (Thumb) | 0x3e x86-64 |
| `.text` | 0x0c48–0x2930 | ~0x07c8–0x1ad0 | 0x0c00–0x2a90 |
| `.rodata` | 0x08b0, 280 B | 0x06ac, 200 B | 0x08f0, 200 B |
| `.data.rel.ro` | 0x6a50, 24 B | 0x2bf8, 12 B | 0x6bb0, 32 B |
| `.bss` | 0xace0, 0x3d (61 B) | — | — |
| `.plt` | 0x2930 | 0x1ad0 | 0x2a90 |
| `DT_NEEDED` | liblog, libm, libdl, libc | idem | idem |

Exported dynamic symbols (identical set in all three):

```
Java_cc_bomber_illegal_FDe_check   arm64 0x0ca8 size 2480 | arm 0x07c9 size 1596 | x64 0x0c00 size 2609
init_detector                      arm64 0x1658 size 2004 | arm 0x0e05 size 1436 | x64 0x1640 size 2177
cleanup_detector                   arm64 0x283c size   92 | arm 0x1a09 size   76 | x64 0x2980 size   92
```

`init_detector` is registered in `.init_array` (rela `0x6a80`) and
`cleanup_detector` in `.fini_array` (`0x6a78`) → the snapshot is taken when the
library is loaded. There is **no** `JNI_OnLoad`.

Complete function map (arm64; boundaries confirmed by symbol sizes / prologues):

| addr | size | role |
|---|---|---|
| 0x0c48–0x0ca8 | 96 | CRT stubs (`__cxa_finalize`/`atexit`/`atfork` thunks), not app logic |
| 0x0ca8 | 2480 | **`Java_cc_bomber_illegal_FDe_check`** |
| 0x1658 | 2004 | `init_detector` (constructor: snapshot) |
| 0x1e2c | 2576 | **unnamed** `pthread` start_routine, spawned by `init_detector` |
| 0x283c | 92 | `cleanup_detector` (destructor) |
| 0x2898 | 152 | static `vsnprintf` wrapper → 256-byte buffer (builds `/proc` paths) |

arm: check 0x7c8→0xe04, init 0xe04→0x13a0, thread **0x13a0**→0x1a08,
cleanup 0x1a08, PLT 0x1ad0.
x86_64: check 0xc00→0x1631, init 0x1640→0x1ec1, thread **0x1ed0**→0x2980,
cleanup 0x2980, PLT 0x2a90.

---

## 3. Imports actually used (arm64 GOT slots)

```
0x6c60 __cxa_finalize      0x6c98 sscanf
0x6c68 __cxa_atexit        0x6ca0 pthread_mutex_lock
0x6c70 __register_atfork   0x6ca8 pthread_mutex_unlock
0x6c78 opendir             0x6cb0 __stack_chk_fail
0x6c80 readdir             0x6cb8 malloc
0x6c88 closedir            0x6cc0 free
0x6c90 lstat               0x6cc8 pthread_create
                           0x6cd0 pthread_detach
                           0x6cd8 vsnprintf
```
arm32 additionally imports `memset` and `__vsnprintf_chk`; x86_64 also imports
`memset`. That is the whole import list — **no** `socket/connect/system/exec*`,
`getenv`, `ptrace`, `stat`, `dlopen`, `dlsym`, `fopen`, `strstr` (inlined).

Raw syscalls (`svc #0` / `syscall`) are used for everything not in the PLT:

| nr | arm64 | arm32 | x86_64 | used for |
|---|---|---|---|---|
| 0x38 | openat | — | — | `/proc/self/maps`, library files |
| 0x39 | close | — | — | |
| 0x3e | lseek | — | — | seek to `e_shoff` / `sh_offset` |
| 0x3f | read | — | — | 1-byte line reads, section bytes |
| 0x4e | readlinkat | — | — | `/proc/self/fd/N` targets |
| 0x65 | nanosleep | — | — | 15 s thread interval |

(`AT_FDCWD = -0x64`, `O_RDONLY = 0`.)

---

## 4. Every referenced data string, decoded

`.rodata` is **plaintext — no XOR, no packing, no runtime decoder**. The first
0x50 bytes look like garbage ints (`0c ff ff ff 0d ff ff ff …`) but are **NEON
`TBL` byte-index vectors** used by the inlined byte-sum routine, not strings:

| va (arm64) | bytes | meaning |
|---|---|---|
| 0x08b0 | `0c ff ff ff 0d …` | TBL index vec → gather bytes 12..15 |
| 0x08c0 | `00 ff ff ff 01 …` | gather bytes 0..3 |
| 0x08d0 | `0f 00 00 00 00…` | **`struct timespec {tv_sec=15, tv_nsec=0}`** |
| 0x08e0 | `08 …` | gather bytes 8..11 |
| 0x08f0 | `04 …` | gather bytes 4..7 |

Strings (arm64 / arm32 / x86_64 addresses):

| string | arm64 | arm32 | x64 | used by |
|---|---|---|---|---|
| `/proc/self/maps` | 0x900 | 0x6ac | 0x8f0 | init + check + thread |
| `/proc/self/task/%s/status` | 0x910 | 0x6bc | 0x900 | check/thread (vsnprintf) |
| `.` | 0x92a | 0x6c6 | 0x91a | readdir skip |
| `/proc/self/fd/%s` | 0x92c | 0x6d8 | 0x91c | check/thread (vsnprintf) |
| `/proc/self/fd` | 0x93d | 0x6e9 | 0x92d | check/thread |
| `..` | 0x94b | 0x6f7 | 0x93b | readdir skip |
| `gum-js-loop` | 0x94e | 0x6fa | 0x93e | Frida thread name |
| `%lx-%lx %511s %99s %99s %99s %255s` | 0x95a | 0x706 | 0x94a | maps line parse |
| `libnative-lib.so` | 0x97d | 0x729 | 0x96d | integrity target #0 |
| `/proc/self/task` | 0x98e | 0x73a | 0x97e | opendir |
| `%255s %4s %255s %255s %255s %255s` | 0x99e | 0x74a | 0x98e | maps line parse (init) |
| `libc.so` | 0x9c0 | 0x76c | 0x9b0 | integrity target #1 |

`.data.rel.ro` (relocated pointers): `0x6a50 → ""`, `0x6a58 → "libnative-lib.so"`,
`0x6a60 → "libc.so"`. The code walks the array at `0x6a58` → the two libraries
that get integrity-checked.

One string is **not** in `.rodata`: `linjector` is compared as immediates
`0x6c,0x69,0x6e,0x6a,0x65,0x63,0x74,0x6f,0x72` (arm64 0x103c–0x10a4), so a
plain `strings` run will not show it.

`.bss` layout (0xace0, 61 B):
```
0xace0  void *snapshot[2]        (one malloc'd struct per library)
0xacf0  pthread_mutex_t          (40 B, bionic size)
0xad18  volatile u8 running      (thread alive flag)
0xad1c  volatile u8 detected     (latch — written, never read in this .so)
```

Snapshot struct (64 B, `malloc(0x40)`), confirmed by store offsets in
`init_detector` (0x1a68, 0x1a6c, 0x1b1c, 0x1b20, 0x1aac) and loads in `check`:
```
+0x00  int    n            (1..2 executable sections)
+0x08  u64    sh_offset[k] (file offset of an SHF_EXECINSTR section)
+0x18  u64    sh_size[k]
+0x28  u64    expected_sum[k]
+0x38  u64    library_base (captured during the maps scan)
```

---

## 5. `FDe_check()` step by step (arm64 0x0ca8, 620 instructions)

`JNIEnv*`/`jobject` (x0/x1) are **never read**; the function takes no input.

### 5.1 Detector A — Frida thread names (0x0cd4–0x0f2c)
```
x0 = "/proc/self/task"; dir = opendir(x0)          0x0cd4, 0x0ce4
loop: e = readdir(dir)                             0x0cf0, 0x0d3c
      if (!e) break                                0x0cf4 -> 0x0f24 (flag=0)
      name = e + 0x13            (dirent.d_name)
      if (!strcmp(name,".") || !strcmp(name,"..")) continue     0x0d50–0x0d94
      memset(buf, 0, 0x1a0); vsnprintf(buf, 0x100,
             "/proc/self/task/%s/status", name)                 0x0d98–0x0ddc
      if (len > 0xff) continue                                  0x0de0
      fd = openat(AT_FDCWD, buf, O_RDONLY)                      0x0df0 (sys 0x38)
      read 1 byte at a time until '\n' or 255  -> first line     0x0e34 (sys 0x3f)
          ("Name:\t<threadname>")
      if (strstr(line, "gum-js-loop")) -> found                 0x0e84–0x0eb8
      else if (strstr(line, "gmain"))  -> found                 0x0ec4–0x0f0c
      close(fd)                                                 0x0d2c (sys 0x39)
found: w22 = 1                                                0x0f10–0x0f1c
closedir(dir)                                                 0x0f2c
```
The two patterns are matched by inlined byte comparisons: `gum-js-loop`
(0x0e8c–0x0eb8, against `.rodata` 0x94e) and `gmain`
(0x0ed4–0x0f0c: `'g'`,`'m'`,`'a'`,`'i'`,`'n'`).
`gum-js-loop` is Frida's JS event loop thread; `gmain` is the GLib main-context
thread created by Frida-Gum.

### 5.2 Detector B — Frida injector (`linjector`) via fd symlinks (0x0f30–0x10b8)
```
dir = opendir("/proc/self/fd")                     0x0f34, 0x0f38
loop: e = readdir(dir)
      vsnprintf(buf, 0x100, "/proc/self/fd/%s", d_name)         0x0fd4–0x0fdc
      if (lstat(buf, &st)) continue                             0x0ff0
      if ((st.st_mode & 0xf000) != 0xa000 /* S_IFLNK */) continue 0x0ff8–0x1004
      n = readlinkat(AT_FDCWD, buf, target, 0xff)                0x1014 (sys 0x4e)
      if (n < 1) continue
      target[n] = 0
      if (strstr(target, "linjector")) w20 = 1                  0x1030–0x10a8
closedir                                                       0x10b8
w22 |= w20                                                     0x10e4
```
`linjector` is the on-device helper Frida uses to inject into zygote/app
processes; a leftover `/proc/self/fd/N -> /data/local/tmp/linjector…` link is a
strong injection artefact. This is the only place `lstat` is used.

### 5.3 Detector C — executable-section integrity (0x10c4–0x15e0)
```
fd = openat(AT_FDCWD, "/proc/self/maps", O_RDONLY)              0x10d0
if (fd < 1) { w9 = 0; goto done; }                              0x10e8/0x15e4
for (;;) {                                                      /* per maps line */
    read 1 byte at a time into line[512] until '\n'              0x1180 (sys 0x3f)
    if (empty) break
    for (i = 0; i < 2; i++) {
        if (!snapshot[i]) continue;                              /* 0x11dc cbz */
        name = names[i];                                         /* 0x6a58+i*8 */
        if (!strstr(line, name)) continue;                       /* 0x121c–0x125c */
        if (sscanf(line, "%lx-%lx %511s %99s %99s %99s %255s",
                   &start, &end, perms, ...) < 7) continue;      0x1330
        /* perms[0]=='r' && perms[2]=='x'  -> executable mapping */
        if (perms[2] != 'x') {
            if (perms[0] == 'r') snapshot[i]->base = start;      /* r--p line */
            continue;                                            0x15bc–0x15cc
        }
        if (perms[0] != 'r') continue;                           0x1354
        /* resolve the load base: prefer the recorded r--p mapping start,
           otherwise this line's start                         0x1368–0x13a8 */
        for (k = 0; k < n; k++) {
            p   = base + sh_offset[k];
            sum = byte_sum(p, sh_size[k]);     /* NEON tbl/uaddw */  0x13b4–0x1508
            if (sum != expected_sum[k]) { w9 = 1; }                  0x15a0–0x15a8
        }
    }
}
close(fd)
```
The hash is an **additive byte checksum** (`uint64_t s = 0; for (i) s += p[i];`),
vectorised with `TBL` (bytes 0..15 gathered into u32 lanes) + `UADDW`, with a
scalar tail at 0x1588–0x159c. Weak by design: order-insensitive, so it catches
byte patches/inline hooks but not reorderings.

### 5.4 Verdict (0x15e8–0x1650)
```
w19 = w22 | w9
if (w19 == 1) { pthread_mutex_lock(&lock); detected = 1; unlock; }
return w19;                      /* jboolean: 0 or 1 */
```
`true` ⇒ instrumentation/tampering present. Nothing in the library inverts this
flag; whether `Lcc/bomber/illegal/FDe` (or its caller) treats `true` as
"blocked" is a DEX-side question and is not answered here.

---

## 6. `init_detector` (constructor, arm64 0x1658)

1. `openat("/proc/self/maps")`, read lines, keep those whose path contains
   `libnative-lib.so` or `libc.so`; `sscanf(line,"%255s %4s %255s %255s %255s %255s", …)`;
   `strdup` the pathname into the two `.bss` slots (0x1774–0x18f4).
2. For each library path: `open`, `read` 0x40-byte `Elf64_Ehdr`,
   `lseek(fd, e_shoff)`, walk `e_shnum` `Elf64_Shdr` records (0x40 B each),
   keep up to 2 with **`sh_flags & SHF_EXECINSTR` (bit 2 of `sh_flags`)** and
   non-zero `sh_size` (0x19cc–0x1a44). Confirms section-header parsing, not
   program headers.
3. For each kept section: `malloc(sh_size)`, `lseek(sh_offset)`, full `read`,
   `sum = byte_sum(buf, sh_size)` (0x1ac4–0x1c20).
4. `malloc(0x40)` per library, fill `{n, sh_offset[], sh_size[], sums[], 0}`,
   store into `.bss[0xace0 + i*8]` (0x1a50–0x1a78).
5. `lock; running = 1; pthread_create(&t, 0, 0x1e2c, 0); pthread_detach(t);
   if (fail) running = 0; unlock;` (0x1d98–0x1de8).

`cleanup_detector` (0x283c): `lock; running = 0; free(snapshot[0]); free(snapshot[1]); unlock`.

## 7. Detector thread (arm64 0x1e2c, unnamed static)

```
if (running != 1) return;                      0x1e6c
loop:
    nanosleep({15, 0});                        0x1ef0 (timespec from .rodata 0x8d0)
    if (!running) return;                      0x1f04
    A = scan_thread_names();   /* "gum-js-loop" | "gmain" */   0x1f0c–0x2148
    B = scan_fd_linjector();                                   0x214c–0x22d4
    C = verify_sections();                                     0x22e8–0x27a8
    if (A | B | C) { lock; detected = 1; unlock; }             0x27cc–0x27f4
    goto loop
```
So the guard keeps re-checking for the whole process lifetime; `detected`
(0xad1c) is a sticky latch, but no code in this `.so` ever reads it — the Java
side cannot see it either (no accessor is exported).

---

## 8. Answers to the specific questions

| question | answer |
|---|---|
| package / signature checks | **none** — no `PackageManager`, no `getPackageInfo`, no `signatures`, no APK path in the strings |
| `getenv` | **not imported / not used** |
| `ptrace` | **not used** (no anti-debug via `PTRACE_TRACEME`, no `TracerPid` parsing) |
| `stat` | only `lstat` on `/proc/self/fd/*` symlinks; no `stat` on app files |
| `time`/`clock` | only `nanosleep(15s)`; no wall-clock or boot-time checks |
| `telegram`, `t.me` | **absent** in all three `.so` (raw + XOR 0x3f/0x55 + printable-run sweep) |
| `/data/`, `/sdcard` | **absent** — the only absolute paths are the six `/proc/self/...` ones |
| `http`, `cc.bomber`, `com.dm.bomber` | **absent** (the only `cc.bomber` occurrence is inside the exported symbol name) |
| `frida` literal | **absent** — detection uses `gum-js-loop`, `gmain`, `linjector` only |
| `dlopen`/`dlsym`/`exec`/`system` | **absent** (0 occurrences) |
| network capability | **none** — no socket/connect/getaddrinfo imports |
| emulator / root (`su`, `magisk`) checks | **absent** |

---

## 9. Observed vs inferred

**Observed (byte-level evidence, reproducible with `work_dex/fde_dis.py`)**
- Symbol table, sizes, section/GOT/PLT layout, relocation→symbol mapping
  (arm64 PLT stub *i* = `0x2950 + 16i` → `.rela.plt[i]`; arm `0x1af0 + 16i`;
  x64 `0x2aa0 + 16i`).
- The complete import list and every raw syscall number used.
- The complete `.rodata`/`.data.rel.ro` contents (all strings plaintext).
- Every string reference and every PLT call in `check` / `init_detector` /
  thread / `cleanup_detector`.
- `SHF_EXECINSTR` (bit 2 of `sh_flags`) filtering, `lseek(e_shoff)` +
  0x40-byte records → section headers, not program headers.
- The byte-sum loop (`TBL`+`UADDW`, scalar tail `ldrb/add`).
- `return (A | B | C)`, and the `detected` latch write.
- All three ABIs share identical `.rodata`, identical imports and the same
  call sequence (verified independently for arm64 and x86_64; arm32 confirmed
  structurally by its `.rodata` and PLT/literal-pool references).

**Inferred (semantic naming, not proven by symbol names)**
- `gum-js-loop` / `gmain` / `linjector` → Frida/Gum instrumentation. This is
  the standard naming used by Frida (`gum-js-loop` thread, `linjector` helper)
  and by public detectors; no Frida code is embedded here.
- `sh_offset` used as a virtual offset (`base + sh_offset`) is only valid when
  `sh_offset == sh_addr`, which holds for this `.so` (`.text` addr 0xc48 =
  offset 0xc48) and for Android-built system libraries. It is an assumption of
  the detector, not a guarantee.
- Detector C therefore means "in-memory code bytes differ from the on-disk
  file" = inline hook / patched library.
- The `base` resolution heuristic (record the `r--p` mapping start, use it for
  the `r-x` line) is reconstructed from control flow; the exact intent for the
  `start + sh_offset + sh_size <= end` test at 0x1394 is not certain.
- `detected` (0xad1c) having no reader suggests either dead state or a feature
  removed from this build; the DEX side could still poll it in a later version.

**Open / not covered here**
- Whether `Lcc/bomber/illegal/FDe.check()` result is used to block features,
  report telemetry, or is itself dead code (DEX analysis, out of scope).
- The bomb/spam logic lives in `classes.dex`; this `.so` contributes nothing to
  it.
