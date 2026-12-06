const fs = require('fs');

const arsc = fs.readFileSync('tv/source_os4_nores/resources.arsc');

const spChunkSize = arsc.readUInt32LE(16);
const spStringCount = arsc.readUInt32LE(20);
const spStringsStart = arsc.readUInt32LE(32);

function getString(idx) {
  const off = arsc.readUInt32LE(40 + idx * 4);
  const p = 12 + spStringsStart + off;
  let cur = p;
  if (arsc[cur] & 0x80) cur += 2; else cur += 1;
  let byteLen = 0;
  if (arsc[cur] & 0x80) {
    byteLen = ((arsc[cur] & 0x7F) << 8) | arsc[cur + 1];
    cur += 2;
  } else {
    byteLen = arsc[cur];
    cur += 1;
  }
  return { idx, off, p, cur, byteLen, val: arsc.slice(cur, cur + byteLen).toString('utf8') };
}

console.log(getString(1306));
console.log(getString(1307));
