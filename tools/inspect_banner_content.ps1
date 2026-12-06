Add-Type -AssemblyName System.Drawing

$bmp = [System.Drawing.Bitmap]::FromFile((Resolve-Path "tv/source_kitkat/res/mipmap-xxxhdpi/ic_banner.png"))
Write-Host "Banner size: $($bmp.Width) x $($bmp.Height)"

# Find where the bright pixels are (logo)
$minX = 9999; $maxX = 0; $minY = 9999; $maxY = 0;
for ($y = 0; $y -lt $bmp.Height; $y += 5) {
    for ($x = 0; $x -lt $bmp.Width; $x += 5) {
        $c = $bmp.GetPixel($x, $y)
        # bright pixel if R+G+B > 100
        if (($c.R + $c.G + $c.B) -gt 150) {
            if ($x -lt $minX) { $minX = $x }
            if ($x -gt $maxX) { $maxX = $x }
            if ($y -lt $minY) { $minY = $y }
            if ($y -gt $maxY) { $maxY = $y }
        }
    }
}
Write-Host "Bright content region in banner: X=$minX..$maxX, Y=$minY..$maxY (Size: $($maxX-$minX) x $($maxY-$minY))"
$bmp.Dispose()
