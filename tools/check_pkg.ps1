Add-Type -AssemblyName System.IO.Compression.FileSystem
$zip = [System.IO.Compression.ZipFile]::OpenRead('tv/release/attv_kitkat.apk')
$entry = $zip.GetEntry('AndroidManifest.xml')
$stream = $entry.Open()
$reader = New-Object System.IO.BinaryReader($stream)
$bytes = $reader.ReadBytes($entry.Length)
$reader.Close()
$zip.Dispose()

$spOffset = 8
$stringsStart = $spOffset + [BitConverter]::ToUInt32($bytes, $spOffset + 20)
$off40 = $stringsStart + [BitConverter]::ToUInt32($bytes, $spOffset + 28 + 40 * 4)
$len40 = [BitConverter]::ToUInt16($bytes, $off40)
$pkg = [System.Text.Encoding]::Unicode.GetString($bytes, $off40 + 2, $len40 * 2)

Write-Host "FINAL RELEASE APK PACKAGE NAME: $pkg"
