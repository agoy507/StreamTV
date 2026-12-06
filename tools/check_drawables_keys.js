const fs = require('fs');
const buf = fs.readFileSync('tv/tools/check_resources.arsc');

// Scan for Type 8 (drawable)
let pkgOffset = 12 + buf.readUInt32LE(16);
const keyStringsOffset = pkgOffset + buf.readUInt32LE(pkgOffset + 276);

function parseStringPool(off) {
  const count = buf.readUInt32LE(off + 8);
  const flags = buf.readUInt32LE(off + 16);
  const sStart = off + buf.readUInt32LE(off + 20);
  const u8 = (flags & (1 << 8)) !== 0;
  return {
    get: function(i) {
      if (i < 0 || i >= count) return null;
      const sOff = sStart + buf.readUInt32LE(off + 28 + i * 4);
      if (u8) {
        let len = buf.readUInt8(sOff);
        let p = sOff + 1;
        if (len & 0x80) { p++; len = buf.readUInt8(sOff + 1); }
        let u8len = buf.readUInt8(p);
        p++;
        if (u8len & 0x80) p++;
        return buf.toString('utf8', p, p + u8len);
      } else {
        const len = buf.readUInt16LE(sOff);
        return buf.toString('utf16le', sOff + 2, sOff + 2 + len * 2);
      }
    }
  };
}

const keyPool = parseStringPool(keyStringsOffset);

// Global string pool
const spOffset = 12;
const flags = buf.readUInt32LE(spOffset + 16);
const stringsStart = spOffset + buf.readUInt32LE(spOffset + 20);
const isUtf8 = (flags & (1 << 8)) !== 0;
function getGlobalString(idx) {
  const off = stringsStart + buf.readUInt32LE(spOffset + 28 + idx * 4);
  if (isUtf8) {
    let len = buf.readUInt8(off);
    let strStart = off + 1;
    if (len & 0x80) { strStart++; len = buf.readUInt8(off + 1); }
    let u8len = buf.readUInt8(strStart);
    strStart++;
    if (u8len & 0x80) strStart++;
    return buf.toString('utf8', strStart, strStart + u8len);
  }
}

for (let o = 0; o <= buf.length - 84; o++) {
  if (buf.readUInt16LE(o) === 0x0201 && buf.readUInt8(o + 8) === 8) { // Type 8
    const entryCount = buf.readUInt32LE(o + 12);
    const cHeaderSize = buf.readUInt16LE(o + 2);
    const entriesStart = o + buf.readUInt32LE(o + 16);
    for (let e = 265; e < Math.min(entryCount, 285); e++) {
      const off = buf.readUInt32LE(o + cHeaderSize + e * 4);
      if (off !== 0xffffffff) {
        const entryAbs = entriesStart + off;
        const keyIdx = buf.readUInt32LE(entryAbs + 4);
        const valData = buf.readUInt32LE(entryAbs + 12);
        console.log(`Type 8 [${e}] (0x${(0x7f080000 + e).toString(16)}): key="${keyPool.get(keyIdx)}" -> "${getGlobalString(valData)}"`);
      }
    }
    break;
  }
}
