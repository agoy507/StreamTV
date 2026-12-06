const fs = require('fs');
const { execSync } = require('child_process');

const ps = `
Add-Type -AssemblyName System.IO.Compression.FileSystem
$z = [System.IO.Compression.ZipFile]::OpenRead((Resolve-Path 'tv/Gvision Kitkat TV (Khusus OS4).apk'))
$e = $z.GetEntry('resources.arsc')
[System.IO.Compression.ZipFileExtensions]::ExtractToFile($e, 'tv/tools/orig_resources.arsc', $true)
$z.Dispose()
`;
fs.writeFileSync('tv/tools/extract_orig_arsc.ps1', ps);
execSync('powershell -ExecutionPolicy Bypass -File tv/tools/extract_orig_arsc.ps1');
console.log('Extracted original resources.arsc');
