Add-Type -AssemblyName System.IO.Compression.FileSystem
$z = [System.IO.Compression.ZipFile]::OpenRead((Resolve-Path $args[0]))
$z.Entries | ForEach-Object { $_.FullName }
$z.Dispose()
