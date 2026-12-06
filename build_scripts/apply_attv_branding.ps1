# ================================================================
# apply_attv_branding.ps1
# Generates complete @tv identity:
# 1. App icons (all densities) with @tv branding
# 2. TV Banners with @tv branding
# 3. Transparent glowing logos (logona.png, logo_putih.png)
# ================================================================

Add-Type -AssemblyName System.Drawing

$SourceDir = "D:\Project\AI\APK\tv\source_v3"
$ResDir    = Join-Path $SourceDir "res"

Write-Host ">>> Generating @tv visual identity..." -ForegroundColor Cyan

function Create-AtTvIcon([int]$size, [string]$outPath, [bool]$isRound) {
    $bmp = New-Object System.Drawing.Bitmap($size, $size, [System.Drawing.Imaging.PixelFormat]::Format32bppArgb)
    $g = [System.Drawing.Graphics]::FromImage($bmp)
    $g.SmoothingMode = [System.Drawing.Drawing2D.SmoothingMode]::AntiAlias
    $g.TextRenderingHint = [System.Drawing.Text.TextRenderingHint]::AntiAliasGridFit
    $g.Clear([System.Drawing.Color]::Transparent)

    $path = New-Object System.Drawing.Drawing2D.GraphicsPath
    if ($isRound) {
        $path.AddEllipse(2, 2, $size - 4, $size - 4)
    } else {
        $radius = [int]($size * 0.22)
        $path.AddArc(0, 0, $radius*2, $radius*2, 180, 90)
        $path.AddArc($size - $radius*2, 0, $radius*2, $radius*2, 270, 90)
        $path.AddArc($size - $radius*2, $size - $radius*2, $radius*2, $radius*2, 0, 90)
        $path.AddArc(0, $size - $radius*2, $radius*2, $radius*2, 90, 90)
        $path.CloseFigure()
    }

    $rect = New-Object System.Drawing.Rectangle(0, 0, $size, $size)
    $bgBrush = New-Object System.Drawing.Drawing2D.LinearGradientBrush($rect, [System.Drawing.Color]::FromArgb(15, 23, 42), [System.Drawing.Color]::FromArgb(3, 7, 18), [System.Drawing.Drawing2D.LinearGradientMode]::ForwardDiagonal)
    $g.FillPath($bgBrush, $path)
    $bgBrush.Dispose()

    # Glowing Cyan Border
    $borderPen = New-Object System.Drawing.Pen([System.Drawing.Color]::FromArgb(0, 229, 255), [Math]::Max(2, [int]($size * 0.035)))
    $g.DrawPath($borderPen, $path)
    $borderPen.Dispose()
    $path.Dispose()

    # TV monitor frame
    $tvW = [int]($size * 0.58)
    $tvH = [int]($size * 0.40)
    $tvX = [int](($size - $tvW) / 2)
    $tvY = [int]($size * 0.18)
    $tvRadius = [int]($size * 0.06)

    $tvPath = New-Object System.Drawing.Drawing2D.GraphicsPath
    $tvPath.AddArc($tvX, $tvY, $tvRadius*2, $tvRadius*2, 180, 90)
    $tvPath.AddArc($tvX + $tvW - $tvRadius*2, $tvY, $tvRadius*2, $tvRadius*2, 270, 90)
    $tvPath.AddArc($tvX + $tvW - $tvRadius*2, $tvY + $tvH - $tvRadius*2, $tvRadius*2, $tvRadius*2, 0, 90)
    $tvPath.AddArc($tvX, $tvY + $tvH - $tvRadius*2, $tvRadius*2, $tvRadius*2, 90, 90)
    $tvPath.CloseFigure()

    $tvPen = New-Object System.Drawing.Pen([System.Drawing.Color]::White, [Math]::Max(2, [int]($size * 0.04)))
    $g.DrawPath($tvPen, $tvPath)
    $tvPen.Dispose()
    $tvPath.Dispose()

    # Play symbol inside TV
    $pts = @(
        (New-Object System.Drawing.PointF([float]($size * 0.46), [float]($size * 0.30))),
        (New-Object System.Drawing.PointF([float]($size * 0.60), [float]($size * 0.38))),
        (New-Object System.Drawing.PointF([float]($size * 0.46), [float]($size * 0.46)))
    )
    $triBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(0, 229, 255))
    $g.FillPolygon($triBrush, $pts)
    $triBrush.Dispose()

    # TV Stand
    $standPen = New-Object System.Drawing.Pen([System.Drawing.Color]::White, [Math]::Max(2, [int]($size * 0.035)))
    $g.DrawLine($standPen, [int]($size * 0.5), [int]($tvY + $tvH), [int]($size * 0.5), [int]($size * 0.67))
    $g.DrawLine($standPen, [int]($size * 0.36), [int]($size * 0.67), [int]($size * 0.64), [int]($size * 0.67))
    $standPen.Dispose()

    # Text "@tv"
    $fontSize = [Math]::Max(9, [int]($size * 0.17))
    $font = New-Object System.Drawing.Font("Arial", $fontSize, [System.Drawing.FontStyle]::Bold)
    $textBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(0, 229, 255))
    $sf = New-Object System.Drawing.StringFormat
    $sf.Alignment = [System.Drawing.StringAlignment]::Center
    $g.DrawString("@tv", $font, $textBrush, [float]($size / 2), [float]($size * 0.72), $sf)
    $font.Dispose()
    $textBrush.Dispose()
    $sf.Dispose()

    $g.Dispose()
    $bmp.Save($outPath, [System.Drawing.Imaging.ImageFormat]::Png)
    $bmp.Dispose()
}

function Create-AtTvBanner([int]$w, [int]$h, [string]$outPath) {
    $bmp = New-Object System.Drawing.Bitmap($w, $h, [System.Drawing.Imaging.PixelFormat]::Format32bppArgb)
    $g = [System.Drawing.Graphics]::FromImage($bmp)
    $g.SmoothingMode = [System.Drawing.Drawing2D.SmoothingMode]::AntiAlias
    $g.TextRenderingHint = [System.Drawing.Text.TextRenderingHint]::AntiAliasGridFit

    $rect = New-Object System.Drawing.Rectangle(0, 0, $w, $h)
    $bgBrush = New-Object System.Drawing.Drawing2D.LinearGradientBrush($rect, [System.Drawing.Color]::FromArgb(15, 23, 42), [System.Drawing.Color]::FromArgb(3, 7, 18), [System.Drawing.Drawing2D.LinearGradientMode]::Horizontal)
    $g.FillRectangle($bgBrush, $rect)
    $bgBrush.Dispose()

    # Border
    $pen = New-Object System.Drawing.Pen([System.Drawing.Color]::FromArgb(0, 229, 255), [Math]::Max(2, [int]($h * 0.015)))
    $g.DrawRectangle($pen, 1, 1, $w - 2, $h - 2)
    $pen.Dispose()

    # Left Badge
    $badgeSize = [int]($h * 0.75)
    $badgeY = [int](($h - $badgeSize) / 2)
    $badgeX = [int]($h * 0.2)
    
    $tempBadge = Join-Path $env:TEMP "attv_temp_badge.png"
    Create-AtTvIcon $badgeSize $tempBadge $false
    $badgeImg = [System.Drawing.Image]::FromFile($tempBadge)
    $g.DrawImage($badgeImg, $badgeX, $badgeY)
    $badgeImg.Dispose()
    Remove-Item $tempBadge -Force -ErrorAction SilentlyContinue

    # Right text
    $textX = [int]($badgeX + $badgeSize + ($h * 0.2))
    $fontTitle = New-Object System.Drawing.Font("Arial", [Math]::Max(14, [int]($h * 0.24)), [System.Drawing.FontStyle]::Bold)
    $fontSub = New-Object System.Drawing.Font("Arial", [Math]::Max(8, [int]($h * 0.10)), [System.Drawing.FontStyle]::Regular)
    $cyanBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(0, 229, 255))
    $whiteBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::White)

    $g.DrawString("@tv", $fontTitle, $cyanBrush, $textX, [int]($h * 0.22))
    $g.DrawString("Streaming Siaran TV & Event", $fontSub, $whiteBrush, $textX, [int]($h * 0.58))

    $fontTitle.Dispose()
    $fontSub.Dispose()
    $cyanBrush.Dispose()
    $whiteBrush.Dispose()
    $g.Dispose()

    $bmp.Save($outPath, [System.Drawing.Imaging.ImageFormat]::Png)
    $bmp.Dispose()
}

function Create-AtTvLogo([string]$outPath, [bool]$isWhite) {
    $w = 480
    $h = 160
    $bmp = New-Object System.Drawing.Bitmap($w, $h, [System.Drawing.Imaging.PixelFormat]::Format32bppArgb)
    $g = [System.Drawing.Graphics]::FromImage($bmp)
    $g.SmoothingMode = [System.Drawing.Drawing2D.SmoothingMode]::AntiAlias
    $g.TextRenderingHint = [System.Drawing.Text.TextRenderingHint]::AntiAliasGridFit
    $g.Clear([System.Drawing.Color]::Transparent)

    $font = New-Object System.Drawing.Font("Arial", 54, [System.Drawing.FontStyle]::Bold)
    $sf = New-Object System.Drawing.StringFormat
    $sf.Alignment = [System.Drawing.StringAlignment]::Center
    $sf.LineAlignment = [System.Drawing.StringAlignment]::Center

    if ($isWhite) {
        $brush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::White)
    } else {
        $brush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(0, 229, 255))
    }

    # Glow shadow
    $glowBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(80, 0, 229, 255))
    $g.DrawString("@tv", $font, $glowBrush, (New-Object System.Drawing.RectangleF(2, 2, $w, $h)), $sf)
    $glowBrush.Dispose()

    $g.DrawString("@tv", $font, $brush, (New-Object System.Drawing.RectangleF(0, 0, $w, $h)), $sf)

    $font.Dispose()
    $brush.Dispose()
    $sf.Dispose()
    $g.Dispose()

    $bmp.Save($outPath, [System.Drawing.Imaging.ImageFormat]::Png)
    $bmp.Dispose()
}

# 1. Update Launcher Icons for all densities
$densities = @(
    @{ name='mdpi';    size=48;  bannerW=320; bannerH=180 },
    @{ name='hdpi';    size=72;  bannerW=480; bannerH=270 },
    @{ name='xhdpi';   size=96;  bannerW=640; bannerH=360 },
    @{ name='xxhdpi';  size=144; bannerW=720; bannerH=405 },
    @{ name='xxxhdpi'; size=192; bannerW=960; bannerH=540 }
)

foreach ($d in $densities) {
    foreach ($sub in @("mipmap-$($d.name)", "mipmap-$($d.name)-v4")) {
        $p = Join-Path $ResDir $sub
        if (Test-Path $p) {
            Create-AtTvIcon $d.size (Join-Path $p "ic_launcher.png") $false
            Create-AtTvIcon $d.size (Join-Path $p "ic_launcher_round.png") $true
            Create-AtTvIcon $d.size (Join-Path $p "ic_launcher_foreground.png") $false
            Create-AtTvBanner $d.bannerW $d.bannerH (Join-Path $p "ic_banner.png")
            Write-Host "Updated icons & banner in $sub"
        }
    }
}

# 2. Update Transparent Logos
$DrawDir = Join-Path $ResDir "drawable"
Create-AtTvLogo (Join-Path $DrawDir "logona.png") $false
Create-AtTvLogo (Join-Path $DrawDir "logo_putih.png") $true
Write-Host "Updated logona.png & logo_putih.png" -ForegroundColor Green

Write-Host "All @tv visual branding generated successfully!" -ForegroundColor Green
