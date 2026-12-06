const fs = require('fs');
const buf = fs.readFileSync('tv/source_os4_nores/AndroidManifest.xml');

// Load string pool
const stringCount = buf.readUInt32LE(16);
const flags = buf.readUInt32LE(24);
const stringsStart = 8 + buf.readUInt32LE(28);
const isUtf8 = (flags & (1 << 8)) !== 0;

const stringOffsets = [];
for (let i = 0; i < stringCount; i++) {
  stringOffsets.push(buf.readUInt32LE(36 + i * 4));
}

function getString(idx) {
  if (idx < 0 || idx >= stringCount) return null;
  const off = stringsStart + stringOffsets[idx];
  if (isUtf8) {
    let len = buf.readUInt8(off);
    let strStart = off + 1;
    if (len & 0x80) { strStart++; len = buf.readUInt8(off + 1); }
    let u8len = buf.readUInt8(strStart);
    strStart++;
    if (u8len & 0x80) { strStart++; }
    return buf.toString('utf8', strStart, strStart + u8len);
  } else {
    const len = buf.readUInt16LE(off);
    return buf.toString('utf16le', off + 2, off + 2 + len * 2);
  }
}

const start = 5420;
for (let i = 0; i < 13; i++) {
  const o = start + i * 20;
  const ns = buf.readInt32LE(o);
  const name = buf.readInt32LE(o + 4);
  const rawVal = buf.readInt32LE(o + 8);
  const type = buf.readUInt8(o + 15);
  const data = buf.readUInt32LE(o + 16);
  console.log(`[${i}] offset ${o}: ns=${getString(ns)} name=${getString(name)}(${name}) rawVal=${getString(rawVal)}(${rawVal}) type=0x${type.toString(16)} data=0x${data.toString(16)}`);
}
