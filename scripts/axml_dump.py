import sys, zipfile, struct

def parse(data):
    assert struct.unpack('<H', data[0:2])[0] == 0x0003, 'not axml'
    off = 8
    strings = []
    out = []
    depth = 0
    while off + 8 <= len(data):
        ctype, hsize, csize = struct.unpack('<HHI', data[off:off+8])
        if csize == 0 or off + csize > len(data):
            break
        body = data[off:off+csize]
        if ctype == 0x0001:
            scount, stylecount, flags, strstart, styoff = struct.unpack('<IIIII', body[8:28])
            utf8 = bool(flags & 0x100)
            offs = struct.unpack('<%dI' % scount, body[28:28+4*scount])
            for o in offs:
                p = strstart + o
                try:
                    if utf8:
                        l1 = body[p]; p += 1
                        if l1 & 0x80:
                            p += 1
                        l2 = body[p]; p += 1
                        if l2 & 0x80:
                            l2 = ((l2 & 0x7f) << 8) | body[p]; p += 1
                        strings.append(body[p:p+l2].decode('utf-8', 'replace'))
                    else:
                        l = struct.unpack('<H', body[p:p+2])[0]; p += 2
                        if l & 0x8000:
                            l2 = struct.unpack('<H', body[p:p+2])[0]; p += 2
                            strings.append(body[p:p+l2*2].decode('utf-16-le', 'replace'))
                        else:
                            strings.append(body[p:p+l*2].decode('utf-16-le', 'replace'))
                except Exception:
                    strings.append('')
        elif ctype == 0x0102:
            try:
                ns, name = struct.unpack('<II', body[16:24])
                astart, asize, acount, i1, i2, i3 = struct.unpack('<6H', body[24:36])
                attrs = []
                ap = 16 + astart
                stride = asize or 20
                for i in range(acount):
                    a = body[ap + i*stride: ap + (i+1)*stride]
                    if len(a) < 20:
                        break
                    ans, an, araw, vsize, res0, atyp, adata = struct.unpack('<IIIHBBI', a)
                    nm = strings[an] if an < len(strings) else '?'
                    if atyp == 0x03:
                        val = strings[adata] if adata < len(strings) else '?'
                    elif atyp == 0x01:
                        val = '@0x%08x' % adata
                    elif atyp == 0x00:
                        continue
                    elif atyp == 0x02:
                        val = '?0x%08x' % adata
                    elif atyp in (0x10, 0x11):
                        val = str(struct.unpack('<i', struct.pack('<I', adata))[0])
                    elif atyp == 0x12:
                        val = 'true' if adata else 'false'
                    else:
                        val = '0x%08x' % adata
                    attrs.append('%s="%s"' % (nm, val))
                nmel = strings[name] if name < len(strings) else '?'
                out.append('  ' * depth + '<' + nmel + ((' ' + ' '.join(attrs)) if attrs else '') + '>')
                depth += 1
            except Exception as e:
                out.append('  ' * depth + '<!-- ERR %s -->' % e)
        elif ctype == 0x0103:
            depth = max(0, depth - 1)
        off += csize
    return '\n'.join(out)

if __name__ == '__main__':
    apk = sys.argv[1]
    name = sys.argv[2] if len(sys.argv) > 2 else 'AndroidManifest.xml'
    with zipfile.ZipFile(apk) as z:
        print(parse(z.read(name)))