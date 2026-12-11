#!/usr/bin/env python3
"""Two patches only. No setup-UI hacks.

Why: the real flow is

    dis.a() ordinal 1 -> djl.b()  -> bootVm coroutine
    bootVm success    -> djl.m.d(Ldjc)          (completed -> main UI)
    bootVm failure    -> "Failed to boot VM"

So if bootVm succeeds the wizard never appears at all. All previous attempts to
force the wizard state (skip APP_DIRECTORY, auto-confirm, force e()) were
overwriting that Ldjc with Ldje ("starting..."), which is exactly why the UI sat
on a spinner doing nothing.

The only blocker inside bootVm is:

    dlu:867  "Failed to load SSH private key"
    dlu:950  "Cannot boot Terminal VM: SSH key is null"

i.e. it cannot read the key pair. So:

1. Keep the app's own key in its private dir (it can always read that) and just
   PRINT the public key to logcat, so we can authorise it in the Linux side.
2. Downgrade MotionEvent.obtain(16 args) to the 14-arg overload, which Android 13
   has. The generic API backport had turned it into `null`, which breaks every
   touch event (press ripple without onClick).
"""
import os
import re
import sys

ME16 = ('(JJII[Landroid/view/MotionEvent$PointerProperties;'
        '[Landroid/view/MotionEvent$PointerCoords;IIFFIIIIII)Landroid/view/MotionEvent;')


def patch_motionevent_obtain(path):
    with open(path, encoding='utf-8', errors='replace') as f:
        lines = f.readlines()
    pat = re.compile(
        r'^(\s*)invoke-static/range {(\S+) \.\. (\S+)},\s*'
        r'Landroid/view/MotionEvent;->obtain\((.*)IIFFIIIIII\)Landroid/view/MotionEvent;\s*$')
    out = []
    n = 0
    for line in lines:
        m = pat.match(line.rstrip('\n'))
        if not m:
            out.append(line)
            continue
        indent, lo, hi, body = m.groups()
        last = int(hi[1:]) - 2
        ver = hi[0]
        out.append('%sinvoke-static/range {%s .. %s%d}, Landroid/view/MotionEvent;->obtain(%sIIFFIIII)Landroid/view/MotionEvent;\n'
                   % (indent, lo, ver, last, body))
        n += 1
    if n:
        with open(path, 'w', encoding='utf-8') as f:
            f.writelines(out)
    return n


PUBKEY_ANCHOR = 'if-eqz p1, :cond_b'


def patch_print_pubkey(path):
    """bootVm already holds the public key string in p1 at this point; print it so
    it can be read from logcat and authorised on the Linux side."""
    with open(path, encoding='utf-8', errors='replace') as f:
        lines = f.readlines()
    if not any(l.strip() == PUBKEY_ANCHOR for l in lines):
        return 0
    if any('AGPORT-PUBKEY' in l for l in lines):
        return 0
    for i, l in enumerate(lines):
        if l.strip() != PUBKEY_ANCHOR:
            continue
        indent = re.match(r'(\s*)', l).group(1)
        lines[i:i] = [
            indent + 'sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;\n',
            '\n' + indent + 'const-string v9, "AGPORT-PUBKEY: "\n',
            '\n' + indent + 'invoke-virtual {v7, v9}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V\n',
            '\n' + indent + 'invoke-virtual {v7, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V\n',
            '\n',
        ]
        with open(path, 'w', encoding='utf-8') as f:
            f.writelines(lines)
        return 1
    return 0


def main():
    root = sys.argv[1]
    me = pk = 0
    for dirpath, _, names in os.walk(root):
        for n in names:
            if not n.endswith('.smali'):
                continue
            p = os.path.join(dirpath, n)
            me += patch_motionevent_obtain(p)
            pk += patch_print_pubkey(p)
    print('MotionEvent.obtain 16->14 args : %d site(s)' % me)
    print('print ssh public key           : %d site(s)' % pk)


if __name__ == '__main__':
    main()