const fs = require('fs');

const buf = fs.readFileSync('tv/source_os4_nores/resources.arsc');
const spOffset = 12;
const stringsStart = spOffset + buf.readUInt32LE(spOffset + 20);
const stringCount = buf.readUInt32LE(spOffset + 8);

for (let i = 0; i < stringCount; i++) {
  const strOff = stringsStart + buf.readUInt32LE(spOffset + 28 + i * 4);
  let len = buf.readUInt8(strOff);
  let p = strOff + 1;
  if (len & 0x80) { p++; len = buf.readUInt8(strOff + 1); }
  let u8len = buf.readUInt8(p);
  p++;
  if (u8len & 0x80) p++;
  const s = buf.toString('utf8', p, p + u8len);
  const lower = s.toLowerCase();
  if (lower.includes('dona') || lower.includes('gvision') || lower.includes('taplink') || lower.includes('qris') || lower.includes('coffee')) {
    console.log(i + ' (pos: ' + p + ', len: ' + u8len + '): ' + JSON.stringify(s));
  }
}
