const fs = require('fs');
const { execSync } = require('child_process');

const ps = `
Add-Type -AssemblyName System.IO.Compression.FileSystem
$z = [System.IO.Compression.ZipFile]::OpenRead((Resolve-Path 'tv/release/attv_kitkat.apk'))
$entries = @('unknown/ۣۡۤ.jpg', 'unknown/ۡۤ۠.jpg', 'unknown/۟ۡۤ.jpeg')
foreach ($e in $entries) {
  $entry = $z.GetEntry($e)
  if ($entry) {
    Write-Host "$e found in APK, Length = $($entry.Length) bytes"
  } else {
    Write-Host "$e NOT found!"
  }
}
$z.Dispose()
`;
fs.writeFileSync('tv/tools/verify_splash_in_apk.ps1', ps);
console.log(execSync('powershell -ExecutionPolicy Bypass -File tv/tools/verify_splash_in_apk.ps1').toString());
