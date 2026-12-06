const fs = require('fs');
const path = require('path');

console.log('=== Step 1: Update Preferences.smali getSources() ===');
const prefPath = 'tv/source_os4_nores/smali_classes3/com/idtvgo/tv/extra/Preferences.smali';
let prefContent = fs.readFileSync(prefPath, 'utf8');

// Replace source 1 and 2
prefContent = prefContent.replace(
  'const-string v2, "https://stream.agoy507.my.id/1_live_tv_new.m3u"',
  'const-string v2, "https://stream.agoy507.my.id/kitkat.php"'
);
prefContent = prefContent.replace(
  'const-string v2, "https://stream.agoy507.my.id/2_live_tv.m3u"',
  'const-string v2, "https://stream.agoy507.my.id/kitkat_live_tv.m3u"'
);
fs.writeFileSync(prefPath, prefContent, 'utf8');
console.log('Preferences.smali updated with kitkat.php & kitkat_live_tv.m3u');

console.log('\n=== Step 2: Replace Icons in unknown/ ===');
const iconSrc = 'tv/source_kitkat/res/mipmap-xxxhdpi/ic_launcher.png';
const iconBuf = fs.readFileSync(iconSrc);

const iconFiles = [
  'ۦ۠ۧ',
  'ۣۡ۠',
  'ۤۤۡ',
  'ۦۣۧ',
  'ۧ۠ۧ',
  'ۣۤۨ.webp',
  'ۦۣ۟.webp',
  'ۦۥۤ.webp',
  'ۧ۠ۡ.webp'
];

iconFiles.forEach(f => {
  const target = path.join('tv/source_os4_nores/unknown', f);
  if (fs.existsSync(target)) {
    fs.writeFileSync(target, iconBuf);
    console.log('Replaced icon:', f, 'size:', iconBuf.length);
  } else {
    console.log('Icon not found in unknown:', f);
  }
});

console.log('\n=== Step 3: Replace Backgrounds in unknown/ ===');
const bgSrc = 'tv/tools/attv_background.jpg';
const bgBuf = fs.readFileSync(bgSrc);

const bgFiles = [
  'ۧۤ',       // QRIS donation popup
  'ۡۤ۠.jpg',   // main background
  '۟ۡۤ.jpeg'   // wallpaperok
];

bgFiles.forEach(f => {
  const target = path.join('tv/source_os4_nores/unknown', f);
  if (fs.existsSync(target)) {
    fs.writeFileSync(target, bgBuf);
    console.log('Replaced background:', f, 'size:', bgBuf.length);
  } else {
    console.log('Background file not found in unknown:', f);
  }
});

console.log('\n=== Step 4: Patch resources.arsc (Blank out QRIS donation string) ===');
const arscPath = 'tv/source_os4_nores/resources.arsc';
const arscBuf = fs.readFileSync(arscPath);

const spOffset = 12;
const stringsStart = spOffset + arscBuf.readUInt32LE(spOffset + 20);
const str1307Off = stringsStart + arscBuf.readUInt32LE(spOffset + 28 + 1307 * 4);

let len = arscBuf.readUInt8(str1307Off);
let p = str1307Off + 1;
if (len & 0x80) { p++; len = arscBuf.readUInt8(str1307Off + 1); }
let u8len = arscBuf.readUInt8(p);
p++;
if (u8len & 0x80) p++;

console.log('Current string 1307 length:', u8len, 'content:', JSON.stringify(arscBuf.slice(p, p + u8len).toString('utf8')));

// Replace with blank spaces
const replacement = '@tv Live Streaming'.padEnd(u8len, ' ');
Buffer.from(replacement, 'utf8').copy(arscBuf, p);
fs.writeFileSync(arscPath, arscBuf);
console.log('Patched string 1307 to:', JSON.stringify(replacement));

console.log('\nAll branding, icons, backgrounds, and sources successfully prepared!');
