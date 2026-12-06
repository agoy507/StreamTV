const fs = require('fs');

const arsc = fs.readFileSync('tv/source_os4_nores/resources.arsc');

const spChunkSize = arsc.readUInt32LE(16);
const spStringCount = arsc.readUInt32LE(20);
const spFlags = arsc.readUInt32LE(28);
const spStringsStart = arsc.readUInt32LE(32);

const strings = [];
for (let i = 0; i < spStringCount; i++) {
  const off = arsc.readUInt32LE(40 + i * 4);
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
  strings.push(arsc.slice(cur, cur + byteLen).toString('utf8'));
}

for (let pos = 12 + spChunkSize; pos < arsc.length - 8; pos += 4) {
  const type = arsc.readUInt16LE(pos);
  if (type === 0x0201) {
    const headerSize = arsc.readUInt16LE(pos + 2);
    const id = arsc[pos + 8];
    const entryCount = arsc.readUInt32LE(pos + 12);
    const entriesStart = arsc.readUInt32LE(pos + 16);
    if (id === 0x11 || id === 17) {
      [0x12c, 0x12e, 0x98].forEach(eIdx => {
        const entryOff = arsc.readUInt32LE(pos + headerSize + eIdx * 4);
        if (entryOff !== 0xFFFFFFFF) {
          const entryPos = pos + entriesStart + entryOff;
          // ResTable_entry: size (2), flags (2), key (4)
          // Followed by Res_value: size (2), res0 (1), dataType (1), data (4)
          const size = arsc.readUInt16LE(entryPos);
          const flags = arsc.readUInt16LE(entryPos + 2);
          const valDataType = arsc[entryPos + 8 + 3];
          const valData = arsc.readUInt32LE(entryPos + 8 + 4);
          console.log(`0x7f11${eIdx.toString(16).padStart(4, '0')}: size=${size}, flags=${flags}, valDataType=0x${valDataType.toString(16)}, valData=${valData} -> "${strings[valData]}"`);
        }
      });
      break;
    }
  }
}
