
Add-Type -AssemblyName System.IO.Compression.FileSystem
$z = [System.IO.Compression.ZipFile]::OpenRead((Resolve-Path 'tv/release/attv.apk'))
$z.Entries | Where-Object { $_.FullName -like '*bg*' -or $_.FullName -like '*background*' -or $_.FullName -like '*main*' } | Select-Object FullName, Length
$z.Dispose()
