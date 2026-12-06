const fs = require('fs');
const buf = fs.readFileSync('tv/source_os4_nores/resources.arsc');

const spOffset = 12;
const spChunkSize = buf.readUInt32LE(spOffset + 4);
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

let pkgOffset = spOffset + spChunkSize;
const pkgId = buf.readUInt32LE(pkgOffset + 8);
const keyStringsOffset = pkgOffset + buf.readUInt32LE(pkgOffset + 276);

function parseStringPool(off) {
  const count = buf.readUInt32LE(off + 8);
  const flags = buf.readUInt32LE(off + 16);
  const sStart = off + buf.readUInt32LE(off + 20);
  const u8 = (flags & (1 << 8)) !== 0;
  return {
    count,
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

let scan = pkgOffset + buf.readUInt32LE(pkgOffset + 268); // skip to after type/key strings
// Find all RES_TABLE_TYPE_TYPE (0x0201)
while (scan < buf.length) {
  const cType = buf.readUInt16LE(scan);
  const cHeaderSize = buf.readUInt16LE(scan + 2);
  const cSize = buf.readUInt32LE(scan + 4);
  if (cType === 0x0201) {
    const tId = buf.readUInt8(scan + 8);
    const entryCount = buf.readUInt32LE(scan + 12);
    const entriesStart = scan + buf.readUInt32LE(scan + 16);
    
    // config size is at scan + 20 (uint32)
    const configSize = buf.readUInt32LE(scan + 20);
    const entryOffsetsStart = scan + cHeaderSize;
    
    for (let e = 0; e < entryCount; e++) {
      const eOffset = buf.readUInt32LE(entryOffsetsStart + e * 4);
      if (eOffset !== 0xffffffff) {
        const entryAbs = entriesStart + eOffset;
        const flags = buf.readUInt16LE(entryAbs + 2);
        const keyIdx = buf.readUInt32LE(entryAbs + 4);
        const keyName = keyPool.get(keyIdx);
        
        // value struct is at entryAbs + 8 if not complex (flags & 1 === 0)
        if ((flags & 1) === 0) {
          const valType = buf.readUInt8(entryAbs + 11);
          const valData = buf.readUInt32LE(entryAbs + 12);
          if (valType === 3) {
            const sVal = getGlobalString(valData);
            if (tId === 15 || (sVal && (sVal.includes('jpg') || sVal.includes('jpeg') || sVal.includes('png') || sVal.includes('webp')))) {
              console.log(`Type ${tId} [${e}] key=${keyName} (0x${((pkgId<<24)|(tId<<16)|e).toString(16)}): "${sVal}"`);
            }
          }
        }
      }
    }
  }
  scan += cSize;
  if (cSize === 0) break;
}
