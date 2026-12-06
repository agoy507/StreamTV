Add-Type -AssemblyName System.Drawing

function Create-SplashOptionA($outputPath) {
    $bmp = New-Object System.Drawing.Bitmap 1280, 720, ([System.Drawing.Imaging.PixelFormat]::Format32bppArgb)
    $g = [System.Drawing.Graphics]::FromImage($bmp)
    
    $g.SmoothingMode = [System.Drawing.Drawing2D.SmoothingMode]::AntiAlias
    $g.InterpolationMode = [System.Drawing.Drawing2D.InterpolationMode]::HighQualityBicubic
    $g.PixelOffsetMode = [System.Drawing.Drawing2D.PixelOffsetMode]::HighQuality
    $g.TextRenderingHint = [System.Drawing.Text.TextRenderingHint]::AntiAliasGridFit

    # 1. Background
    if (Test-Path "tv/tools/attv_background.jpg") {
        $bgImg = [System.Drawing.Image]::FromFile((Resolve-Path "tv/tools/attv_background.jpg"))
        $g.DrawImage($bgImg, 0, 0, 1280, 720)
        $bgImg.Dispose()
    } else {
        $g.Clear([System.Drawing.Color]::FromArgb(255, 7, 12, 25))
    }

    # 2. Cyan central radial glow
    $path = New-Object System.Drawing.Drawing2D.GraphicsPath
    $glowRect = New-Object System.Drawing.Rectangle 290, 40, 700, 600
    $path.AddEllipse($glowRect)
    $pbr = New-Object System.Drawing.Drawing2D.PathGradientBrush $path
    $pbr.CenterColor = [System.Drawing.Color]::FromArgb(75, 0, 210, 255)
    $pbr.SurroundColors = @([System.Drawing.Color]::FromArgb(0, 7, 12, 25))
    $g.FillPath($pbr, $path)
    $pbr.Dispose()
    $path.Dispose()

    # 3. Logo Icon (No square border!)
    $launcherPath = Resolve-Path "tv/tools/ic_launcher.png"
    if (Test-Path $launcherPath) {
        $logo = [System.Drawing.Image]::FromFile($launcherPath)
        $logoW = 260
        $logoH = 260
        $logoX = [int]((1280 - $logoW) / 2)
        $logoY = 160
        $g.DrawImage($logo, $logoX, $logoY, $logoW, $logoH)
        $logo.Dispose()
    }

    # 4. Typography
    $fontFamily = [System.Drawing.FontFamily]::GenericSansSerif
    $subFont = New-Object System.Drawing.Font($fontFamily, 22, [System.Drawing.FontStyle]::Bold)
    $tagFont = New-Object System.Drawing.Font($fontFamily, 14, [System.Drawing.FontStyle]::Regular)
    $verFont = New-Object System.Drawing.Font($fontFamily, 12, [System.Drawing.FontStyle]::Regular)

    $format = New-Object System.Drawing.StringFormat
    $format.Alignment = [System.Drawing.StringAlignment]::Center
    $format.LineAlignment = [System.Drawing.StringAlignment]::Center

    $shadowBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(220, 0, 0, 0))
    $cyanBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(255, 0, 225, 255))
    $whiteBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(255, 255, 255, 255))
    $grayBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(180, 148, 163, 184))

    # Text: "LIVE STREAMING TV"
    $g.DrawString("L I V E   S T R E A M I N G   T V", $subFont, $shadowBrush, 642, 472, $format)
    $g.DrawString("L I V E   S T R E A M I N G   T V", $subFont, $whiteBrush, 640, 470, $format)

    # Text: "Siaran Televisi & Hiburan Terlengkap"
    $g.DrawString("Siaran Televisi & Hiburan Berkualitas", $tagFont, $cyanBrush, 640, 515, $format)

    # Footer
    $g.DrawString("KitKat Edition - Khusus Android TV & STB", $verFont, $grayBrush, 640, 645, $format)

    # Clean up
    $subFont.Dispose()
    $tagFont.Dispose()
    $verFont.Dispose()
    $shadowBrush.Dispose()
    $cyanBrush.Dispose()
    $whiteBrush.Dispose()
    $grayBrush.Dispose()
    $format.Dispose()
    $g.Dispose()

    # Save as JPEG (Quality 96)
    $encoder = [System.Drawing.Imaging.ImageCodecInfo]::GetImageEncoders() | Where-Object { $_.MimeType -eq "image/jpeg" }
    $encParams = New-Object System.Drawing.Imaging.EncoderParameters 1
    $encParams.Param[0] = New-Object System.Drawing.Imaging.EncoderParameter([System.Drawing.Imaging.Encoder]::Quality, [long]96)
    
    $bmp.Save($outputPath, $encoder, $encParams)
    $bmp.Dispose()
}

function Create-SplashOptionB($outputPath) {
    # Option B: Using ic_banner.png centered
    $bmp = New-Object System.Drawing.Bitmap 1280, 720, ([System.Drawing.Imaging.PixelFormat]::Format32bppArgb)
    $g = [System.Drawing.Graphics]::FromImage($bmp)
    
    $g.SmoothingMode = [System.Drawing.Drawing2D.SmoothingMode]::AntiAlias
    $g.InterpolationMode = [System.Drawing.Drawing2D.InterpolationMode]::HighQualityBicubic

    # Background
    if (Test-Path "tv/tools/attv_background.jpg") {
        $bgImg = [System.Drawing.Image]::FromFile((Resolve-Path "tv/tools/attv_background.jpg"))
        $g.DrawImage($bgImg, 0, 0, 1280, 720)
        $bgImg.Dispose()
    }

    # Center banner
    $bannerPath = Resolve-Path "tv/tools/ic_banner.png"
    if (Test-Path $bannerPath) {
        $banner = [System.Drawing.Image]::FromFile($bannerPath)
        # Scaled banner: 800 x 450
        $bw = 800
        $bh = 450
        $bx = [int]((1280 - $bw) / 2)
        $by = [int]((720 - $bh) / 2) - 20
        $g.DrawImage($banner, $bx, $by, $bw, $bh)
        $banner.Dispose()
    }

    $fontFamily = [System.Drawing.FontFamily]::GenericSansSerif
    $verFont = New-Object System.Drawing.Font($fontFamily, 12, [System.Drawing.FontStyle]::Regular)
    $format = New-Object System.Drawing.StringFormat
    $format.Alignment = [System.Drawing.StringAlignment]::Center
    $format.LineAlignment = [System.Drawing.StringAlignment]::Center
    $grayBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(180, 148, 163, 184))

    $g.DrawString("KitKat Edition - Khusus Android TV & STB", $verFont, $grayBrush, 640, 650, $format)

    $verFont.Dispose()
    $format.Dispose()
    $grayBrush.Dispose()
    $g.Dispose()

    $encoder = [System.Drawing.Imaging.ImageCodecInfo]::GetImageEncoders() | Where-Object { $_.MimeType -eq "image/jpeg" }
    $encParams = New-Object System.Drawing.Imaging.EncoderParameters 1
    $encParams.Param[0] = New-Object System.Drawing.Imaging.EncoderParameter([System.Drawing.Imaging.Encoder]::Quality, [long]96)
    
    $bmp.Save($outputPath, $encoder, $encParams)
    $bmp.Dispose()
}

Create-SplashOptionA "tv/tools/splash_opt_a.jpg"
Create-SplashOptionB "tv/tools/splash_opt_b.jpg"
Write-Host "Generated splash_opt_a.jpg and splash_opt_b.jpg"
