
Add-Type -AssemblyName System.IO.Compression.FileSystem
$z = [System.IO.Compression.ZipFile]::OpenRead((Resolve-Path 'tv/release/attv.apk'))
$e = $z.GetEntry('res/layout/activity_splash.xml')
if ($e) {
  [System.IO.Compression.ZipFileExtensions]::ExtractToFile($e, 'tv/tools/attv_activity_splash.xml', $true)
  Write-Host "Extracted attv_activity_splash.xml"
}
$z.Dispose()
