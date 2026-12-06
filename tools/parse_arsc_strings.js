const fs = require('fs');

const arsc = fs.readFileSync('tv/source_os4_nores/resources.arsc');

// String pool is chunk 1 in ARSC (after TableHeader which is 12 bytes)
const spHeaderType = arsc.readUInt16LE(12);
const spHeaderSize = arsc.readUInt16LE(14);
const spChunkSize = arsc.readUInt32LE(16);
const spStringCount = arsc.readUInt32LE(20);
const spStyleCount = arsc.readUInt32LE(24);
const spFlags = arsc.readUInt32LE(28);
const spStringsStart = arsc.readUInt32LE(32);

console.log('Global String Pool:', { spChunkSize, spStringCount, spFlags, spStringsStart });

const strings = [];
for (let i = 0; i < spStringCount; i++) {
  const off = arsc.readUInt32LE(40 + i * 4);
  const p = 12 + spStringsStart + off;
  // utf8 or utf16
  if (spFlags & (1 << 8)) {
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
    strings.push(arsc.slice(cur, cur + byteLen).toString('utf8'));
  } else {
    const len = arsc.readUInt16LE(p);
    strings.push(arsc.slice(p + 2, p + 2 + len * 2).toString('utf16le'));
  }
}

const targets = ['ۣۡۤ.jpg', 'ۡۤ۠.jpg', '۟ۡۤ.jpeg'];
targets.forEach(t => {
  const idx = strings.indexOf(t);
  console.log(t, 'string index:', idx);
});

targets.forEach(t => {
  const sIdx = strings.indexOf(t);
  if (sIdx === -1) return;

  for (let pos = 12 + spChunkSize; pos < arsc.length - 8; pos += 4) {
    const val = arsc.readUInt32LE(pos);
    if (val === sIdx) {
      console.log(`Found ref to string index ${sIdx} (${t}) at offset ${pos} (0x${pos.toString(16)})`);
    }
  }
});
