Add-Type -AssemblyName System.Drawing

$bmp = New-Object System.Drawing.Bitmap 1280, 720
$g = [System.Drawing.Graphics]::FromImage($bmp)
$g.Clear([System.Drawing.Color]::Navy)
$g.Dispose()
$bmp.Dispose()
Write-Host "System.Drawing is working perfectly!"
