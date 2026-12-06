const fs = require('fs');
const buf = fs.readFileSync('tv/source_os4_nores/resources.arsc');

// Global string pool functions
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

// Package chunk is after global string pool
const spChunkSize = buf.readUInt32LE(spOffset + 4);
let pkgOffset = spOffset + spChunkSize;
const pkgType = buf.readUInt16LE(pkgOffset);
const pkgId = buf.readUInt32LE(pkgOffset + 8);
const pkgName = buf.toString('utf16le', pkgOffset + 12, pkgOffset + 12 + 256).replace(/\0.*$/, '');
console.log('Package:', { pkgType, pkgId: '0x' + pkgId.toString(16), pkgName });

// Type strings and Key strings pools inside Package chunk
const typeStringsOffset = pkgOffset + buf.readUInt32LE(pkgOffset + 268);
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

const typePool = parseStringPool(typeStringsOffset);
const keyPool = parseStringPool(keyStringsOffset);

console.log('Types count:', typePool.count);
for (let i = 0; i < typePool.count; i++) {
  console.log(`Type[${i+1}]: ${typePool.get(i)}`);
}

// Now parse TYPE chunks (0x0201) to find which entries point to global string 305, 306, 336, 1000, 1010, etc.
let cur = pkgOffset + buf.readUInt32LE(pkgOffset + 4);
// Scan package chunk for RES_TABLE_TYPE_TYPE (0x0201)
let scan = pkgOffset;
const pkgEnd = pkgOffset + buf.readUInt32LE(pkgOffset + 4);
while (scan < pkgEnd) {
  const cType = buf.readUInt16LE(scan);
  const cSize = buf.readUInt32LE(scan + 4);
  if (cType === 0x0201) { // TYPE
    const tId = buf.readUInt8(scan + 8);
    const entryCount = buf.readUInt32LE(scan + 12);
    const entriesStart = scan + buf.readUInt32LE(scan + 16);
    const tName = typePool.get(tId - 1);
    
    // Check entries
    for (let e = 0; e < entryCount; e++) {
      const eOffset = buf.readUInt32LE(scan + 84 + e * 4); // config header is 84 bytes in standard arsc
      if (eOffset !== 0xffffffff && eOffset < cSize) {
        const entryAbs = entriesStart + eOffset;
        if (entryAbs + 8 <= buf.length) {
          const keyIdx = buf.readUInt32LE(entryAbs + 4);
          const valType = buf.readUInt8(entryAbs + 11);
          const valData = buf.readUInt32LE(entryAbs + 12);
          if (valType === 3) { // string
            const strVal = getGlobalString(valData);
            if (strVal && (strVal.includes('jpg') || strVal.includes('jpeg') || strVal.includes('png') || strVal.includes('webp') || strVal.includes('Gvision'))) {
              const resId = (pkgId << 24) | (tId << 16) | e;
              console.log(`Res 0x${resId.toString(16)}: ${tName}/${keyPool.get(keyIdx)} = "${strVal}" (valData: ${valData})`);
            }
          }
        }
      }
    }
  }
  scan += cSize;
  if (cSize === 0) break;
}
