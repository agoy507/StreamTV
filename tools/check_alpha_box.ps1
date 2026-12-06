Add-Type -AssemblyName System.Drawing

function Get-AlphaBox($path) {
    $bmp = [System.Drawing.Bitmap]::FromFile((Resolve-Path $path))
    $minX = $bmp.Width; $maxX = 0; $minY = $bmp.Height; $maxY = 0;
    $hasAlpha = $false
    for ($y = 0; $y -lt $bmp.Height; $y += 4) {
        for ($x = 0; $x -lt $bmp.Width; $x += 4) {
            $c = $bmp.GetPixel($x, $y)
            if ($c.A -gt 10) {
                if ($x -lt $minX) { $minX = $x }
                if ($x -gt $maxX) { $maxX = $x }
                if ($y -lt $minY) { $minY = $y }
                if ($y -gt $maxY) { $maxY = $y }
            }
            if ($c.A -lt 250) { $hasAlpha = $true }
        }
    }
    Write-Host "$path : Bounds=[$minX, $minY, $maxX, $maxY], Size=$($maxX - $minX)x$($maxY - $minY), HasAlpha=$hasAlpha"
    $bmp.Dispose()
}

Get-AlphaBox "tv/source_kitkat/res/mipmap-xxxhdpi/ic_banner.png"
Get-AlphaBox "tv/tools/logo_putih.png"
Get-AlphaBox "tv/tools/logona.png"
Get-AlphaBox "tv/tools/ic_launcher.png"
