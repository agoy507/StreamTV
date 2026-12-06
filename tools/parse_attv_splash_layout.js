const fs = require('fs');

const b = fs.readFileSync('tv/tools/attv_activity_splash.xml');

// Parse binary XML strings
const strCount = b.readUInt32LE(16);
const flags = b.readUInt24LE ? b.readUInt24LE(24) : b.readUInt32LE(24);
const strStart = b.readUInt32LE(28);

const strings = [];
for (let i = 0; i < strCount; i++) {
  const off = b.readUInt32LE(36 + i * 4);
  let p = 8 + strStart + off;
  const len = b.readUInt16LE(p);
  strings.push(b.slice(p + 2, p + 2 + len * 2).toString('utf16le'));
}

console.log(strings);
