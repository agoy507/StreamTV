const fs = require('fs');

function rebuildAxml(inputPath, outputPath, replacements) {
  const buf = fs.readFileSync(inputPath);

  // File header
  const fileType = buf.readUInt16LE(0); // 0x0003
  const fileHeaderSize = buf.readUInt16LE(2); // 8
  let fileChunkSize = buf.readUInt32LE(4);

  // StringPool header at offset 8
  const spOffset = 8;
  const spType = buf.readUInt16LE(spOffset); // 0x0001
  const spHeaderSize = buf.readUInt16LE(spOffset + 2); // 28
  const spChunkSizeOld = buf.readUInt32LE(spOffset + 4);
  const stringCount = buf.readUInt32LE(spOffset + 8);
  const styleCount = buf.readUInt32LE(spOffset + 12);
  const flags = buf.readUInt32LE(spOffset + 16);
  const stringsStartOld = buf.readUInt32LE(spOffset + 20);
  const stylesStart = buf.readUInt32LE(spOffset + 24);

  // Read all existing strings
  const strings = [];
  for (let i = 0; i < stringCount; i++) {
    const off = spOffset + stringsStartOld + buf.readUInt32LE(spOffset + 28 + i * 4);
    const len = buf.readUInt16LE(off);
    const str = buf.toString('utf16le', off + 2, off + 2 + len * 2);
    strings.push(str);
  }

  // Apply replacements
  for (const [idx, newStr] of Object.entries(replacements)) {
    const i = parseInt(idx, 10);
    console.log(`Replacing string [${i}]: "${strings[i]}" -> "${newStr}"`);
    strings[i] = newStr;
  }

  // Re-encode string data
  const stringBuffers = [];
  const stringOffsets = [];
  let currentOffset = 0;

  for (let i = 0; i < stringCount; i++) {
    stringOffsets.push(currentOffset);
    const s = strings[i];
    const sLen = s.length;
    const sBuf = Buffer.alloc(2 + sLen * 2 + 2);
    sBuf.writeUInt16LE(sLen, 0);
    Buffer.from(s, 'utf16le').copy(sBuf, 2);
    sBuf.writeUInt16LE(0, 2 + sLen * 2); // null terminator
    stringBuffers.push(sBuf);
    currentOffset += sBuf.length;
  }

  // Pad string data to 4-byte boundary
  const remainder = currentOffset % 4;
  let padding = 0;
  if (remainder !== 0) {
    padding = 4 - remainder;
  }

  const stringDataBuf = Buffer.concat(stringBuffers);
  const padBuf = Buffer.alloc(padding, 0);

  const newStringsStart = 28 + stringCount * 4; // after header + offsets
  const newSpChunkSize = newStringsStart + stringDataBuf.length + padding;

  // Build new StringPool header + offset table
  const newSpHeader = Buffer.alloc(28);
  newSpHeader.writeUInt16LE(spType, 0);
  newSpHeader.writeUInt16LE(spHeaderSize, 2);
  newSpHeader.writeUInt32LE(newSpChunkSize, 4);
  newSpHeader.writeUInt32LE(stringCount, 8);
  newSpHeader.writeUInt32LE(styleCount, 12);
  newSpHeader.writeUInt32LE(flags, 16);
  newSpHeader.writeUInt32LE(newStringsStart, 20);
  newSpHeader.writeUInt32LE(stylesStart, 24);

  const newOffsetsBuf = Buffer.alloc(stringCount * 4);
  for (let i = 0; i < stringCount; i++) {
    newOffsetsBuf.writeUInt32LE(stringOffsets[i], i * 4);
  }

  // The rest of the file after old StringPool
  const restOfFile = buf.slice(spOffset + spChunkSizeOld);

  // New file size
  const newFileSize = 8 + newSpChunkSize + restOfFile.length;
  const newFileHeader = Buffer.alloc(8);
  newFileHeader.writeUInt16LE(fileType, 0);
  newFileHeader.writeUInt16LE(fileHeaderSize, 2);
  newFileHeader.writeUInt32LE(newFileSize, 4);

  const finalAxml = Buffer.concat([
    newFileHeader,
    newSpHeader,
    newOffsetsBuf,
    stringDataBuf,
    padBuf,
    restOfFile
  ]);

  fs.writeFileSync(outputPath, finalAxml);
  console.log(`Rebuilt AXML written to ${outputPath} (size: ${finalAxml.length} bytes, delta: ${finalAxml.length - buf.length})`);
}

// Test with com.attv.kitkat (or com.agoy507.tvkitkat)
const newPkg = 'com.attv.tv';
const newLifecycle = 'com.attv.tv.lifecycle-process';

rebuildAxml(
  'tv/source_os4_nores/AndroidManifest.xml',
  'tv/source_os4_nores/AndroidManifest.xml.test',
  {
    40: newPkg,
    81: newLifecycle
  }
);
