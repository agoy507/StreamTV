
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
