const fs = require('fs');
const b = fs.readFileSync('tv/source_os4_nores/unknown/ۢۧ۠.xml');

// Find string pool
const strCount = b.readUInt32LE(16);
const flags = b.readUInt32LE(24);
const strStart = b.readUInt32LE(28);
const strings = [];
for (let i = 0; i < strCount; i++) {
  const off = b.readUInt32LE(36 + i * 4);
  let p = 8 + strStart + off;
  p += 2;
  let end = p;
  while (b[end] !== 0) end++;
  strings.push(b.slice(p, end).toString('utf8'));
}

console.log('Strings:', strings);
console.log('Includes visibility?', strings.includes('visibility'));
