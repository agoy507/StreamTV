const fs = require('fs');
const { execSync } = require('child_process');

const ps = `
Add-Type -AssemblyName System.IO.Compression.FileSystem
$z = [System.IO.Compression.ZipFile]::OpenRead((Resolve-Path 'tv/release/attv.apk'))
$e1 = $z.GetEntry('res/drawable/background.jpg')
[System.IO.Compression.ZipFileExtensions]::ExtractToFile($e1, 'tv/tools/attv_background.jpg', $true)
$e2 = $z.GetEntry('res/drawable/background_login.png')
[System.IO.Compression.ZipFileExtensions]::ExtractToFile($e2, 'tv/tools/attv_background_login.png', $true)
$z.Dispose()
`;
fs.writeFileSync('tv/tools/extract_attv_bg.ps1', ps);
execSync('powershell -ExecutionPolicy Bypass -File tv/tools/extract_attv_bg.ps1');
console.log('Extracted background.jpg and background_login.png');
