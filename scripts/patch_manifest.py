#!/usr/bin/env python3
"""Byte-level AndroidManifest.xml (AXML) patcher.

No decompilation, no resource recompilation: only in-place edits so that
nothing but the intended attribute values change.

Patch list:
  1. uses-sdk@minSdkVersion  -> user supplied value (e.g. 33)
  2. string "base__abi,base__density" (used by requiredSplitTypes) -> emptied,
     so a monolithic APK is accepted by PackageManager on older devices.
"""
import struct
import sys

CHUNK_XML = 0x0003
CHUNK_STRPOOL = 0x0001
CHUNK_RESMAP = 0x0180
CHUNK_START_EL = 0x0102
CHUNK_END_EL = 0x0103


class Axml:
    def __init__(self, data):
        self.d = bytearray(data)
        self.strings = []          # list of (chunk_off, string_off_in_pool, text)
        self._parse_pool()
        self.elements = []         # list of dict(off, size, name_idx, attrs=[...])
        self._parse_elements()

    # ---------- string pool ----------
    def _parse_pool(self):
        d = self.d
        assert struct.unpack('<H', d[0:2])[0] == CHUNK_XML, 'not an AXML file'
        off = 8
        while off + 8 <= len(d):
            ctype, hsize, csize = struct.unpack('<HHI', d[off:off + 8])
            if csize == 0 or off + csize > len(d):
                break
            if ctype == CHUNK_STRPOOL:
                self.pool_off = off
                scount, stylecount, flags, strstart, styoff = struct.unpack(
                    '<IIIII', d[off + 8:off + 28])
                self.utf8 = bool(flags & 0x100)
                self.strstart = off + strstart
                self.offs_base = off + 28
                for i in range(scount):
                    so = struct.unpack('<I', d[self.offs_base + 4 * i:
                                               self.offs_base + 4 * i + 4])[0]
                    p = self.strstart + so
                    self.strings.append((off, p, self._read_string(p)))
                return
            off += csize
        raise RuntimeError('string pool not found')

    def _read_string(self, p):
        d = self.d
        if self.utf8:
            n = d[p]
            p += 1
            if n & 0x80:
                p += 1
            n2 = d[p]
            p += 1
            if n2 & 0x80:
                n2 = ((n2 & 0x7f) << 8) | d[p]
                p += 1
            return bytes(d[p:p + n2]).decode('utf-8', 'replace')
        n = struct.unpack('<H', d[p:p + 2])[0]
        p += 2
        if n & 0x8000:
            n2 = struct.unpack('<H', d[p:p + 2])[0]
            p += 2
            return bytes(d[p:p + n2 * 2]).decode('utf-16-le', 'replace')
        return bytes(d[p:p + n * 2]).decode('utf-16-le', 'replace')

    def _zero_string(self, index):
        d = self.d
        off, p, text = self.strings[index]
        if self.utf8:
            d[p] = 0
            d[p + 1] = 0
            d[p + 2] = 0
        else:
            d[p] = 0
            d[p + 1] = 0
        self.strings[index] = (off, p, '')

    def find_string(self, text):
        for i, (_, _, t) in enumerate(self.strings):
            if t == text:
                return i
        return -1

    # ---------- elements ----------
    def _parse_elements(self):
        d = self.d
        off = 8
        while off + 8 <= len(d):
            ctype, hsize, csize = struct.unpack('<HHI', d[off:off + 8])
            if csize == 0 or off + csize > len(d):
                break
            if ctype == CHUNK_START_EL:
                ns, name = struct.unpack('<II', d[off + 16:off + 24])
                astart, asize, acount = struct.unpack('<HHH', d[off + 24:off + 30])
                attrs = []
                ap = off + 16 + astart
                for i in range(acount):
                    a = off + 8 + (ap - off - 8) + i * (asize or 20)
                    base = ap + i * (asize or 20)
                    if base + 20 > off + csize:
                        break
                    ans, an, araw = struct.unpack('<III', d[base:base + 12])
                    vsize, res0, dtype, dta = struct.unpack('<HBBI', d[base + 12:base + 20])
                    attrs.append({
                        'name_idx': an,
                        'name': self.strings[an][2] if an < len(self.strings) else '?',
                        'type': dtype,
                        'data': dta,
                        'value_off': base + 16,
                    })
                self.elements.append({
                    'off': off,
                    'csize': csize,
                    'name_idx': name,
                    'name': self.strings[name][2] if name < len(self.strings) else '?',
                    'attrs': attrs,
                })
            off += csize

    # ---------- patching ----------
    def set_int_attr(self, el_name, attr_name, value):
        for el in self.elements:
            if el['name'] != el_name:
                continue
            for a in el['attrs']:
                if a['name'] == attr_name:
                    old = struct.unpack('<i', struct.pack('<I', a['data']))[0]
                    struct.pack_into('<I', self.d, a['value_off'], value & 0xffffffff)
                    print('  patched %s@%s: %s -> %s' % (el_name, attr_name, old, value))
                    return True
        print('  !! %s@%s not found' % (el_name, attr_name))
        return False

    def remove_attr(self, el_name, attr_name):
        """Physically delete an attribute (rewrites that element chunk)."""
        d = self.d
        for el in self.elements:
            if el['name'] != el_name:
                continue
            names = [a['name'] for a in el['attrs']]
            if attr_name not in names:
                continue
            i = names.index(attr_name)
            off, csize = el['off'], el['csize']
            astart = struct.unpack('<H', d[off + 24:off + 26])[0]
            attrs_start = off + 16 + astart
            stride = struct.unpack('<H', d[off + 26:off + 28])[0] or 20
            head_len = attrs_start - off
            new_chunk = bytearray(bytes(d[off:off + head_len]) +
                                  bytes(d[attrs_start:attrs_start + i * stride]) +
                                  bytes(d[attrs_start + (i + 1) * stride:off + csize]))
            struct.pack_into('<I', new_chunk, 4, len(new_chunk))       # chunk size
            acount = struct.unpack('<H', new_chunk[28:30])[0]
            struct.pack_into('<H', new_chunk, 28, acount - 1)          # attributeCount
            self.d = bytearray(bytes(d[:off]) + bytes(new_chunk) + bytes(d[off + csize:]))
            struct.pack_into('<I', self.d, 4, len(self.d))             # total size
            print('  removed attribute %s@%s (shrink %d bytes)' % (
                el_name, attr_name, csize - len(new_chunk)))
            self.elements = []
            self._parse_elements()
            return True
        print('  !! %s@%s not found' % (el_name, attr_name))
        return False

    def dump(self, only=None):
        for el in self.elements:
            if only and el['name'] not in only:
                continue
            print('<%s %s>' % (el['name'], ' '.join(
                '%s=%r' % (a['name'], a['data'] if a['type'] != 3 else
                           (self.strings[a['data']][2] if a['data'] < len(self.strings) else '?'))
                for a in el['attrs'])))

    def save(self, path):
        with open(path, 'wb') as f:
            f.write(bytes(self.d))


def main():
    apk = sys.argv[1]
    min_sdk = int(sys.argv[2]) if len(sys.argv) > 2 else 33
    out = sys.argv[3] if len(sys.argv) > 3 else 'AndroidManifest.xml'

    import zipfile
    with zipfile.ZipFile(apk) as z:
        data = z.read('AndroidManifest.xml')
    ax = Axml(data)
    print('== before ==')
    ax.dump(only=('manifest', 'uses-sdk'))
    print('== patching ==')
    ax.set_int_attr('uses-sdk', 'minSdkVersion', min_sdk)
    ax.remove_attr('manifest', 'requiredSplitTypes')
    ax.save(out)
    chk = Axml(open(out, 'rb').read())
    print('== after ==')
    chk.dump(only=('manifest', 'uses-sdk'))
    print('OK -> %s (%d bytes, unchanged size: %s)' % (out, len(chk.d), len(chk.d) == len(data)))


if __name__ == '__main__':
    main()
