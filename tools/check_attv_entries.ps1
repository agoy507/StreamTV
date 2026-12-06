
Add-Type -AssemblyName System.IO.Compression.FileSystem
$z = [System.IO.Compression.ZipFile]::OpenRead((Resolve-Path 'tv/release/attv.apk'))
$z.Entries | Where-Object { $_.FullName -like '*splash*' -or $_.FullName -like '*logo*' -or $_.FullName -like '*banner*' } | Select-Object FullName, Length
$z.Dispose()
