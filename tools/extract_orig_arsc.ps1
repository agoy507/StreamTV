
Add-Type -AssemblyName System.IO.Compression.FileSystem
$z = [System.IO.Compression.ZipFile]::OpenRead((Resolve-Path 'tv/Gvision Kitkat TV (Khusus OS4).apk'))
$e = $z.GetEntry('resources.arsc')
[System.IO.Compression.ZipFileExtensions]::ExtractToFile($e, 'tv/tools/orig_resources.arsc', $true)
$z.Dispose()
