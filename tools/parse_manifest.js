const fs = require('fs');
const buf = fs.readFileSync('tv/source_os4_nores/AndroidManifest.xml');

// We already know string pool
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
    if (len & 0x80) {
      strStart++;
      len = buf.readUInt8(off + 1);
    }
    let u8len = buf.readUInt8(strStart);
    strStart++;
    if (u8len & 0x80) {
      strStart++;
    }
    return buf.toString('utf8', strStart, strStart + u8len);
  } else {
    const len = buf.readUInt16LE(off);
    return buf.toString('utf16le', off + 2, off + 2 + len * 2);
  }
}

// Find XML chunks after string pool and resource ID map
let offset = 8 + buf.readUInt32LE(12); // size of string pool chunk
console.log('Offset after string pool:', offset);

// Next chunk: Resource IDs (RES_XML_RESOURCE_MAP_TYPE = 0x0180)
const resType = buf.readUInt16LE(offset);
const resSize = buf.readUInt32LE(offset + 4);
console.log('Resource map type:', resType.toString(16), 'size:', resSize);
offset += resSize;

// Now XML tree chunks
while (offset < buf.length) {
  const chunkType = buf.readUInt16LE(offset);
  const headerSize = buf.readUInt16LE(offset + 2);
  const chunkSize = buf.readUInt32LE(offset + 4);
  const lineNumber = buf.readUInt32LE(offset + 8);
  const comment = buf.readInt32LE(offset + 12);

  if (chunkType === 0x0102) { // START_TAG
    const ns = buf.readInt32LE(offset + 16);
    const name = buf.readInt32LE(offset + 20);
    const attrStart = buf.readUInt16LE(offset + 24);
    const attrSize = buf.readUInt16LE(offset + 26);
    const attrCount = buf.readUInt16LE(offset + 28);
    const idIndex = buf.readUInt16LE(offset + 30);
    const classIndex = buf.readUInt16LE(offset + 32);
    const styleIndex = buf.readUInt16LE(offset + 34);

    const tagName = getString(name);
    console.log(`\n<${tagName}> (at offset ${offset}, attrCount: ${attrCount})`);

    let curAttr = offset + attrStart;
    for (let i = 0; i < attrCount; i++) {
      const aNs = buf.readInt32LE(curAttr);
      const aName = buf.readInt32LE(curAttr + 4);
      const aRawVal = buf.readInt32LE(curAttr + 8);
      const aType = buf.readUInt8(curAttr + 15);
      const aData = buf.readInt32LE(curAttr + 16);

      const attrNameStr = getString(aName);
      const attrValStr = getString(aRawVal);
      console.log(`   attr [${i}]: ${attrNameStr} = raw:"${attrValStr}" data:0x${aData.toString(16)} (dec:${aData}) type:0x${aType.toString(16)} (offset:${curAttr})`);
      curAttr += attrSize;
    }
  }

  offset += chunkSize;
}
