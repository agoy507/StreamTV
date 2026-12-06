const fs = require('fs');

const buf = fs.readFileSync('tv/tools/check_manifest.xml');
const arscBuf = fs.readFileSync('tv/tools/check_resources.arsc');

// Load string pool of manifest
const stringCount = buf.readUInt32LE(16);
const flags = buf.readUInt32LE(24);
const stringsStart = 8 + buf.readUInt32LE(28);
const isUtf8 = (flags & (1 << 8)) !== 0;

function getString(idx) {
  if (idx < 0 || idx >= stringCount) return null;
  const off = stringsStart + buf.readUInt32LE(36 + idx * 4);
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

// Check application tag attributes
const start = 5420;
for (let i = 0; i < 13; i++) {
  const o = start + i * 20;
  const name = buf.readInt32LE(o + 4);
  const data = buf.readUInt32LE(o + 16);
  console.log(`Attr [${i}] name=${getString(name)} data=0x${data.toString(16)}`);
}
