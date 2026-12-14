import sys, os, io
HERE = os.path.dirname(os.path.abspath(__file__))
sys.path.insert(0, HERE)
src = open(os.path.join(HERE, 'fde_dis.py'), encoding='utf-8').read()
src = src.split("which = sys.argv[1]")[0]
exec(src)

e = ELF(BASE + r'\arm64-v8a\libnative-lib.so')
buf = io.StringIO(); old = sys.stdout; sys.stdout = buf
dis_arm64(e, 0x1e2c, 0x283c - 0x1e2c, 'thread_detector (pthread start_routine, no symbol)')
sys.stdout = old
open(os.path.join(HERE, 'd_thread.txt'), 'w', encoding='utf-8', newline='\n').write(buf.getvalue())
print('thread bytes', len(buf.getvalue()))
