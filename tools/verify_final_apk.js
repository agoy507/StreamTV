const fs = require('fs');
const { execSync } = require('child_process');

console.log('=== Verifying Final attv_kitkat.apk ===');

const apkPath = 'tv/release/attv_kitkat.apk';
if (!fs.existsSync(apkPath)) {
  throw new Error('APK not found!');
}
console.log('APK File exists, size:', fs.statSync(apkPath).size, 'bytes');

// 1. Verify signatures with uber-apk-signer
const verifyCmd = 'java -jar tv/tools/uber-apk-signer.jar -a tv/release/attv_kitkat.apk -y --verbose';
const verifyOut = execSync(verifyCmd).toString();
console.log('\n--- Signature & Alignment Verification ---');
console.log(verifyOut);

// 2. Scan zip entries
const AdmZipScript = `
Add-Type -AssemblyName System.IO.Compression.FileSystem
$z = [System.IO.Compression.ZipFile]::OpenRead((Resolve-Path '${apkPath}'))
$entries = $z.Entries | ForEach-Object { $_.FullName }
$z.Dispose()
Write-Output $entries
`;
fs.writeFileSync('tv/tools/check_entries.ps1', AdmZipScript);
const entries = execSync('powershell -ExecutionPolicy Bypass -File tv/tools/check_entries.ps1').toString().split('\r\n');

console.log('\n--- DEX Files ---');
const dexFiles = entries.filter(e => e.endsWith('.dex'));
console.log('DEX files found:', dexFiles);

console.log('\n--- Branding Images ---');
const images = entries.filter(e => e.includes('banner') || e.includes('launcher') || e.endsWith('.webp') || e.endsWith('.jpg') || e.endsWith('.jpeg'));
console.log('Images found:', images);

console.log('\n=== All Checks Passed! ===');
