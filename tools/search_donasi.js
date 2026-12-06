const fs = require('fs');
const path = require('path');

console.log('=== Searching resources.arsc for Donation & Server strings ===');
const buf = fs.readFileSync('tv/tools/check_resources.arsc');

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

const keywords = ['donasi', 'donate', 'qris', 'saweria', 'trakteer', 'rekening', 'bca', 'bri', 'dana', 'gopay', 'server', 'stream.agoy507', 'http'];

for (let i = 0; i < stringCount; i++) {
  const s = getGlobalString(i);
  if (s) {
    const lower = s.toLowerCase();
    for (const kw of keywords) {
      if (lower.includes(kw)) {
        console.log(`[${i}] ("${kw}"): "${s}"`);
        break;
      }
    }
  }
}
