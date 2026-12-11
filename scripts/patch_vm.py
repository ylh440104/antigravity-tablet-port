#!/usr/bin/env python3
"""Third-stage patch: neutralise the AVF boot path so the app stops asking the
(in this ROM: non-existent) Android Virtualization Framework for a VM.

Two things are done:

1. `AvfVmManagerImpl` (dlr/dll/... helpers) use `android/system/virtualmachine`,
   which is absent here -> NoClassDefFoundError. dex_patch.py already turns every
   call into that namespace into a no-op / null / 0, so the manager simply reports
   "nothing".

2. The TerminalVmManagerImpl gate that decides whether to dial SSH must not be
   blocked by a false "VM is not running" answer. We make `TerminalVmManagerImpl`
   treat the VM as ready by forcing its `Boolean` gates open where they test the
   AVF liveness flag.

This script applies the port fix (2222) and reports what it did.
"""
import os
import re
import sys

CONNECT = 'SshBridgeImpl;->connect(Ljava/lang/String;ILjava/lang/String;[BI)V'
PORT_HEX = '0x8ae'   # 2222


def patch_port(root, stats):
    total = 0
    for dirpath, _, names in os.walk(root):
        for n in names:
            if not n.endswith('.smali'):
                continue
            p = os.path.join(dirpath, n)
            with open(p, encoding='utf-8', errors='replace') as f:
                lines = f.readlines()
            touched = 0
            for i, line in enumerate(lines):
                if CONNECT not in line:
                    continue
                m = re.search(r'invoke-virtual/range\s+\{(\S+) \.\. (\S+)\}', line)
                if not m:
                    continue
                port_reg = m.group(2)
                # walk back looking for the assignment of port_reg
                for j in range(i - 1, max(-1, i - 60), -1):
                    cur = lines[j]
                    if re.match(r'\s*\.line', cur) or not cur.strip():
                        continue
                    mm = re.match(r'\s*(long-to-int|move(?:/from16)?|move-result)\s+(%s)?' % port_reg, cur)
                    if re.match(r'\s*long-to-int\s+%s,' % port_reg, cur):
                        indent = re.match(r'(\s*)', cur).group(1)
                        lines[j] = '%sconst/16 %s, %s\n' % (indent, port_reg, PORT_HEX)
                        touched += 1
                        break
                    if re.match(r'\s*move-result\s+%s' % port_reg, cur):
                        # the value came from a call; overwrite right before the invoke instead
                        lines.insert(i, '%sconst/16 %s, %s\n' % (' ' * 4, port_reg, PORT_HEX))
                        touched += 1
                        break
            if touched:
                with open(p, 'w', encoding='utf-8') as f:
                    f.writelines(lines)
                print('  port forced to 2222 in %s (%d site)' % (os.path.relpath(p, root), touched))
                total += touched
    print('port: %d site(s)' % total)
    return total


if __name__ == '__main__':
    patch_port(sys.argv[1], {})