const fs = require('fs');

const buf = fs.readFileSync('tv/tools/check_resources.arsc');
const targets = ['ۦ۠ۧ', 'ۧۤ', 'ۣۡ۠', 'ۦۣۧ', 'ۧ۠ۧ', 'ۤۤۡ', 'ۧۦ'];

// Parse global string pool
const spOffset = 12;
const flags = buf.readUInt32LE(spOffset + 16);
const stringsStart = spOffset + buf.readUInt32LE(spOffset + 20);
const stringCount = buf.readUInt32LE(spOffset + 8);
const isUtf8 = (flags & (1 << 8)) !== 0;

function getGlobalString(idx) {
  if (idx < 0 || idx >= stringCount) return null;
  const off = stringsStart + buf.readUInt32LE(spOffset + 28 + idx * 4);
  if (isUtf8) {
    let len = buf.readUInt8(off);
    let strStart = off + 1;
    if (len & 0x80) { strStart++; len = buf.readUInt8(off + 1); }
    let u8len = buf.readUInt8(strStart);
    strStart++;
    if (u8len & 0x80) strStart++;
    return buf.toString('utf8', strStart, strStart + u8len);
  } else {
    const len = buf.readUInt16LE(off);
    return buf.toString('utf16le', off + 2, off + 2 + len * 2);
  }
}

for (let i = 0; i < stringCount; i++) {
  const s = getGlobalString(i);
  if (s && targets.includes(s)) {
    console.log(`GlobalString[${i}]: "${s}"`);
    // Find where string index i is referenced in RES_TABLE_TYPE_TYPE
    for (let o = 0; o <= buf.length - 84; o++) {
      if (buf.readUInt16LE(o) === 0x0201) { // TYPE
        const cSize = buf.readUInt32LE(o + 4);
        if (cSize > 0 && o + cSize <= buf.length) {
          const tId = buf.readUInt8(o + 8);
          const entryCount = buf.readUInt32LE(o + 12);
          const cHeaderSize = buf.readUInt16LE(o + 2);
          const entriesStart = o + buf.readUInt32LE(o + 16);
          if (o + cHeaderSize + entryCount * 4 <= buf.length) {
            for (let e = 0; e < entryCount; e++) {
              const off = buf.readUInt32LE(o + cHeaderSize + e * 4);
              if (off !== 0xffffffff && entriesStart + off + 16 <= buf.length) {
                const entryAbs = entriesStart + off;
                const valType = buf.readUInt8(entryAbs + 11);
                const valData = buf.readUInt32LE(entryAbs + 12);
                if (valData === i) {
                  const resId = 0x7f000000 | (tId << 16) | e;
                  console.log(`   -> Referenced by Res ID: 0x${resId.toString(16)} (Type ${tId}, Entry ${e})`);
                }
              }
            }
          }
        }
      }
    }
  }
}
