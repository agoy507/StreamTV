const fs = require('fs');

const arsc = fs.readFileSync('tv/source_os4_nores/resources.arsc');
const off = 139172;

// Scan backwards to find the ResTable_type chunk header (type 0x0201)
let p = off;
while (p > 0) {
  const type = arsc.readUInt16LE(p);
  if (type === 0x0201) { // RES_TABLE_TYPE_TYPE
    const headerSize = arsc.readUInt16LE(p + 2);
    const chunkSize = arsc.readUInt32LE(p + 4);
    const id = arsc[p + 8];
    const entryCount = arsc.readUInt32LE(p + 12);
    const entriesStart = arsc.readUInt32LE(p + 16);
    console.log('Found Type Chunk at', p, { id: '0x' + id.toString(16), entryCount, entriesStart, chunkSize });
    
    // Let's see which entry corresponds to 0x21fa4
    // Entry table starts at p + headerSize, containing entryCount uint32 offsets
    for (let e = 0; e < entryCount; e++) {
      const entryOff = arsc.readUInt32LE(p + headerSize + e * 4);
      if (entryOff !== 0xFFFFFFFF) {
        const absEntry = p + entriesStart + entryOff;
        if (absEntry <= off && absEntry + 16 >= off) {
          console.log(`Match! Entry index: ${e} (0x${e.toString(16)}), Full Resource ID: 0x7f${id.toString(16).padStart(2, '0')}${e.toString(16).padStart(4, '0')}`);
        }
        if (absEntry <= 139188 && absEntry + 16 >= 139188) {
          console.log(`Match for 139188! Entry index: ${e} (0x${e.toString(16)}), Full Resource ID: 0x7f${id.toString(16).padStart(2, '0')}${e.toString(16).padStart(4, '0')}`);
        }
      }
    }
    break;
  }
  p -= 4;
}
