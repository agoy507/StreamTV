Add-Type -AssemblyName System.Drawing

function Generate-Badge([int]$width, [int]$height, [string]$title, [string]$sub, [bool]$isRound) {
    $bmp = New-Object System.Drawing.Bitmap($width, $height, [System.Drawing.Imaging.PixelFormat]::Format32bppArgb)
    $g = [System.Drawing.Graphics]::FromImage($bmp)
    $g.SmoothingMode = [System.Drawing.Drawing2D.SmoothingMode]::AntiAlias
    $g.TextRenderingHint = [System.Drawing.Text.TextRenderingHint]::AntiAliasGridFit

    $g.Clear([System.Drawing.Color]::Transparent)

    $rect = New-Object System.Drawing.Rectangle(2, 2, ($width - 4), ($height - 4))
    $cTop = [System.Drawing.Color]::FromArgb(255, 10, 20, 45)
    $cBot = [System.Drawing.Color]::FromArgb(255, 3, 8, 20)
    $brush = New-Object System.Drawing.Drawing2D.LinearGradientBrush($rect, $cTop, $cBot, [System.Drawing.Drawing2D.LinearGradientMode]::Vertical)

    if ($isRound) {
        $g.FillEllipse($brush, $rect)
        $pen = New-Object System.Drawing.Pen([System.Drawing.Color]::FromArgb(255, 0, 220, 255), [Math]::Max(2, $width / 32))
        $g.DrawEllipse($pen, $rect)
    } else {
        $cornerRad = [Math]::Max(8, $width / 8)
        $path = New-Object System.Drawing.Drawing2D.GraphicsPath
        $d = $cornerRad * 2
        $path.AddArc($rect.X, $rect.Y, $d, $d, 180, 90)
        $path.AddArc(($rect.Right - $d), $rect.Y, $d, $d, 270, 90)
        $path.AddArc(($rect.Right - $d), ($rect.Bottom - $d), $d, $d, 0, 90)
        $path.AddArc($rect.X, ($rect.Bottom - $d), $d, $d, 90, 90)
        $path.CloseFigure()
        $g.FillPath($brush, $path)

        $pen = New-Object System.Drawing.Pen([System.Drawing.Color]::FromArgb(255, 0, 220, 255), [Math]::Max(2, $width / 32))
        $g.DrawPath($pen, $path)
    }

    # Glowing text
    $fontSize = [Math]::Max(9, [int]($width * 0.22))
    $font = New-Object System.Drawing.Font("Arial", $fontSize, [System.Drawing.FontStyle]::Bold)
    $sf = New-Object System.Drawing.StringFormat
    $sf.Alignment = [System.Drawing.StringAlignment]::Center
    $sf.LineAlignment = [System.Drawing.StringAlignment]::Center

    $textRect = New-Object System.Drawing.RectangleF(0, ($height * 0.15), $width, ($height * 0.45))
    $glowBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(180, 0, 180, 255))
    $whiteBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(255, 255, 255, 255))

    $g.DrawString($title, $font, $glowBrush, (New-Object System.Drawing.RectangleF(1, ($height * 0.15 + 1), $width, ($height * 0.45))), $sf)
    $g.DrawString($title, $font, $whiteBrush, $textRect, $sf)

    if ($sub) {
        $subSize = [Math]::Max(7, [int]($fontSize * 0.6))
        $subFont = New-Object System.Drawing.Font("Arial", $subSize, [System.Drawing.FontStyle]::Bold)
        $subRect = New-Object System.Drawing.RectangleF(0, ($height * 0.58), $width, ($height * 0.3))
        $cyanBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(255, 0, 240, 255))
        $g.DrawString($sub, $subFont, $cyanBrush, $subRect, $sf)
    }

    $g.Dispose()
    return $bmp
}

function Generate-Foreground([int]$size, [string]$title) {
    $bmp = New-Object System.Drawing.Bitmap($size, $size, [System.Drawing.Imaging.PixelFormat]::Format32bppArgb)
    $g = [System.Drawing.Graphics]::FromImage($bmp)
    $g.SmoothingMode = [System.Drawing.Drawing2D.SmoothingMode]::AntiAlias
    $g.Clear([System.Drawing.Color]::Transparent)

    $badgeSize = [int]($size * 0.65)
    $offset = [int](($size - $badgeSize) / 2)
    $badge = Generate-Badge $badgeSize $badgeSize $title "STREAM" $false
    $g.DrawImage($badge, $offset, $offset)
    $badge.Dispose()
    $g.Dispose()
    return $bmp
}

function Generate-Banner([int]$width, [int]$height) {
    $bmp = New-Object System.Drawing.Bitmap($width, $height, [System.Drawing.Imaging.PixelFormat]::Format32bppArgb)
    $g = [System.Drawing.Graphics]::FromImage($bmp)
    $g.SmoothingMode = [System.Drawing.Drawing2D.SmoothingMode]::AntiAlias

    $rect = New-Object System.Drawing.Rectangle(0, 0, $width, $height)
    $cTop = [System.Drawing.Color]::FromArgb(255, 8, 18, 40)
    $cBot = [System.Drawing.Color]::FromArgb(255, 2, 5, 15)
    $brush = New-Object System.Drawing.Drawing2D.LinearGradientBrush($rect, $cTop, $cBot, [System.Drawing.Drawing2D.LinearGradientMode]::Horizontal)
    $g.FillRectangle($brush, $rect)

    # Glowing border
    $pen = New-Object System.Drawing.Pen([System.Drawing.Color]::FromArgb(255, 0, 200, 255), 3)
    $g.DrawRectangle($pen, 2, 2, ($width - 4), ($height - 4))

    # Icon on left
    $iconSize = [int]($height * 0.7)
    $iconY = [int](($height - $iconSize) / 2)
    $icon = Generate-Badge $iconSize $iconSize "AGOY" "TV" $false
    $g.DrawImage($icon, 25, $iconY)
    $icon.Dispose()

    # Text on right
    $fontTitle = New-Object System.Drawing.Font("Arial", 28, [System.Drawing.FontStyle]::Bold)
    $fontSub = New-Object System.Drawing.Font("Arial", 14, [System.Drawing.FontStyle]::Regular)
    $whiteBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::White)
    $cyanBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(255, 0, 240, 255))

    $g.DrawString("AGOY TV", $fontTitle, $cyanBrush, 170, 45)
    $g.DrawString("Private Streaming IPTV", $fontSub, $whiteBrush, 172, 95)

    $g.Dispose()
    return $bmp
}

# 1. Update mipmaps
$densities = @(
    @{ Folder = "mipmap-mdpi"; Size = 48; FgSize = 108 },
    @{ Folder = "mipmap-hdpi"; Size = 72; FgSize = 162 },
    @{ Folder = "mipmap-xhdpi"; Size = 96; FgSize = 216 },
    @{ Folder = "mipmap-xxhdpi"; Size = 144; FgSize = 324 },
    @{ Folder = "mipmap-xxxhdpi"; Size = 192; FgSize = 432 }
)

foreach ($d in $densities) {
    $dir = "d:\Project\AI\APK\v3_project\res\$($d.Folder)"
    if (-not (Test-Path $dir)) { New-Item -ItemType Directory -Path $dir -Force | Out-Null }

    # Remove conflicting .webp files
    Remove-Item "$dir\ic_launcher.webp" -Force -ErrorAction SilentlyContinue
    Remove-Item "$dir\ic_launcher_round.webp" -Force -ErrorAction SilentlyContinue
    Remove-Item "$dir\ic_launcher_foreground.webp" -Force -ErrorAction SilentlyContinue

    # Generate PNG icons
    $ic = Generate-Badge $d.Size $d.Size "AGOY" "TV" $false
    $ic.Save("$dir\ic_launcher.png", [System.Drawing.Imaging.ImageFormat]::Png)
    $ic.Dispose()

    $icRound = Generate-Badge $d.Size $d.Size "AGOY" "TV" $true
    $icRound.Save("$dir\ic_launcher_round.png", [System.Drawing.Imaging.ImageFormat]::Png)
    $icRound.Dispose()

    $icFg = Generate-Foreground $d.FgSize "AGOY"
    $icFg.Save("$dir\ic_launcher_foreground.png", [System.Drawing.Imaging.ImageFormat]::Png)
    $icFg.Dispose()

    Write-Host "Generated icons for $($d.Folder)"
}

# 2. Android TV banner
$banner = Generate-Banner 320 180
$banner.Save("d:\Project\AI\APK\v3_project\res\mipmap-xhdpi\ic_banner.png", [System.Drawing.Imaging.ImageFormat]::Png)
$banner.Dispose()
Write-Host "Generated ic_banner.png"

# 3. Logo in About and Drawables
$logo = Generate-Banner 480 160
$logo.Save("d:\Project\AI\APK\v3_project\res\drawable\logona.png", [System.Drawing.Imaging.ImageFormat]::Png)
$logo.Save("d:\Project\AI\APK\v3_project\res\drawable\logo_putih.png", [System.Drawing.Imaging.ImageFormat]::Png)
$logo.Dispose()
Write-Host "Generated logona.png & logo_putih.png"

# 4. Background
$bg = New-Object System.Drawing.Bitmap(1280, 720, [System.Drawing.Imaging.PixelFormat]::Format32bppArgb)
$gbg = [System.Drawing.Graphics]::FromImage($bg)
$bgRect = New-Object System.Drawing.Rectangle(0, 0, 1280, 720)
$bgBrush = New-Object System.Drawing.Drawing2D.LinearGradientBrush($bgRect, [System.Drawing.Color]::FromArgb(255, 6, 14, 32), [System.Drawing.Color]::FromArgb(255, 2, 4, 12), [System.Drawing.Drawing2D.LinearGradientMode]::ForwardDiagonal)
$gbg.FillRectangle($bgBrush, $bgRect)
$gbg.Dispose()
$bg.Save("d:\Project\AI\APK\v3_project\res\drawable\background_login.png", [System.Drawing.Imaging.ImageFormat]::Png)
$bg.Dispose()
Write-Host "Generated background_login.png"

Write-Host "ALL V3 ASSETS GENERATED SUCCESSFULLY!"
