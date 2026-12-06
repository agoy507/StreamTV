const fs = require('fs');
const { execSync } = require('child_process');

const ps = `
Add-Type -AssemblyName System.IO.Compression.FileSystem
$z = [System.IO.Compression.ZipFile]::OpenRead((Resolve-Path 'tv/release/attv.apk'))
$items = @(
  'res/drawable/logona.png',
  'res/drawable/logo_putih.png',
  'res/mipmap-xxxhdpi-v4/ic_banner.png',
  'res/mipmap-xxxhdpi-v4/ic_launcher.png'
)
foreach ($item in $items) {
  $e = $z.GetEntry($item)
  if ($e) {
    $outName = 'tv/tools/' + [System.IO.Path]::GetFileName($item)
    [System.IO.Compression.ZipFileExtensions]::ExtractToFile($e, $outName, $true)
    Write-Host "Extracted $item to $outName"
  }
}
$z.Dispose()
`;
fs.writeFileSync('tv/tools/extract_attv_logos.ps1', ps);
console.log(execSync('powershell -ExecutionPolicy Bypass -File tv/tools/extract_attv_logos.ps1').toString());
