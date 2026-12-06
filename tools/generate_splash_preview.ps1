Add-Type -AssemblyName System.Drawing

function Create-SplashScreen($outputPath) {
    # 1280 x 720 canvas
    $bmp = New-Object System.Drawing.Bitmap 1280, 720, ([System.Drawing.Imaging.PixelFormat]::Format32bppArgb)
    $g = [System.Drawing.Graphics]::FromImage($bmp)
    
    $g.SmoothingMode = [System.Drawing.Drawing2D.SmoothingMode]::AntiAlias
    $g.InterpolationMode = [System.Drawing.Drawing2D.InterpolationMode]::HighQualityBicubic
    $g.PixelOffsetMode = [System.Drawing.Drawing2D.PixelOffsetMode]::HighQuality
    $g.TextRenderingHint = [System.Drawing.Text.TextRenderingHint]::AntiAliasGridFit

    # 1. Base dark blue gradient background
    $rect = New-Object System.Drawing.Rectangle 0, 0, 1280, 720
    $bgBrush = New-Object System.Drawing.Drawing2D.LinearGradientBrush(
        $rect,
        [System.Drawing.Color]::FromArgb(255, 7, 12, 25),      # Top deep midnight navy
        [System.Drawing.Color]::FromArgb(255, 15, 23, 42),     # Bottom slate navy
        [System.Drawing.Drawing2D.LinearGradientMode]::Vertical
    )
    $g.FillRectangle($bgBrush, $rect)
    $bgBrush.Dispose()

    # If attv_background.jpg exists, blend it slightly for texture
    if (Test-Path "tv/tools/attv_background.jpg") {
        $bgImg = [System.Drawing.Image]::FromFile((Resolve-Path "tv/tools/attv_background.jpg"))
        $g.DrawImage($bgImg, 0, 0, 1280, 720)
        $bgImg.Dispose()
    }

    # 2. Subtle central radial glow (Cyan / Blue aura behind logo)
    $path = New-Object System.Drawing.Drawing2D.GraphicsPath
    $glowRect = New-Object System.Drawing.Rectangle 340, 60, 600, 600
    $path.AddEllipse($glowRect)
    $pbr = New-Object System.Drawing.Drawing2D.PathGradientBrush $path
    $pbr.CenterColor = [System.Drawing.Color]::FromArgb(60, 0, 210, 255) # Cyan aura
    $pbr.SurroundColors = @([System.Drawing.Color]::FromArgb(0, 7, 12, 25))
    $g.FillPath($pbr, $path)
    $pbr.Dispose()
    $path.Dispose()

    # 3. Draw the @tv Logo
    # Center position: canvas is 1280 x 720. Center is (640, 360).
    # Let's draw the ic_launcher.png (size ~220x220) at X=(640 - 110)=530, Y=170
    $launcherPath = Resolve-Path "tv/tools/ic_launcher.png"
    if (Test-Path $launcherPath) {
        $logo = [System.Drawing.Image]::FromFile($launcherPath)
        
        # Outer soft glow / shadow for logo
        $logoW = 230
        $logoH = 230
        $logoX = [int]((1280 - $logoW) / 2)
        $logoY = 170

        # Draw glowing border / drop shadow
        $shadowPen = New-Object System.Drawing.Pen([System.Drawing.Color]::FromArgb(80, 0, 220, 255), 6)
        $g.DrawRectangle($shadowPen, ($logoX - 3), ($logoY - 3), ($logoW + 6), ($logoH + 6))
        $shadowPen.Dispose()

        $g.DrawImage($logo, $logoX, $logoY, $logoW, $logoH)
        $logo.Dispose()
    }

    # 4. Text "@tv" in large bold modern font
    $fontFamily = [System.Drawing.FontFamily]::GenericSansSerif
    $titleFont = New-Object System.Drawing.Font($fontFamily, 44, [System.Drawing.FontStyle]::Bold)
    $subFont = New-Object System.Drawing.Font($fontFamily, 18, [System.Drawing.FontStyle]::Regular)
    $verFont = New-Object System.Drawing.Font($fontFamily, 13, [System.Drawing.FontStyle]::Regular)

    $format = New-Object System.Drawing.StringFormat
    $format.Alignment = [System.Drawing.StringAlignment]::Center
    $format.LineAlignment = [System.Drawing.StringAlignment]::Center

    # Title shadow + text
    $shadowBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(180, 0, 0, 0))
    $cyanBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(255, 0, 220, 255))
    $whiteBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(255, 255, 255, 255))
    $grayBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(200, 148, 163, 184))

    # "@tv" Title
    $g.DrawString("@tv", $titleFont, $shadowBrush, 642, 442, $format)
    $g.DrawString("@tv", $titleFont, $cyanBrush, 640, 440, $format)

    # Subtitle "LIVE STREAMING TV"
    $g.DrawString("LIVE STREAMING TV", $subFont, $shadowBrush, 641, 506, $format)
    $g.DrawString("LIVE STREAMING TV", $subFont, $whiteBrush, 640, 505, $format)

    # Small modern badge / footer
    $g.DrawString("KitKat Edition • Khusus Android TV", $verFont, $grayBrush, 640, 640, $format)

    # Clean up
    $titleFont.Dispose()
    $subFont.Dispose()
    $verFont.Dispose()
    $shadowBrush.Dispose()
    $cyanBrush.Dispose()
    $whiteBrush.Dispose()
    $grayBrush.Dispose()
    $format.Dispose()
    $g.Dispose()

    # Save as JPEG high quality (95%)
    $encoder = [System.Drawing.Imaging.ImageCodecInfo]::GetImageEncoders() | Where-Object { $_.MimeType -eq "image/jpeg" }
    $encParams = New-Object System.Drawing.Imaging.EncoderParameters 1
    $encParams.Param[0] = New-Object System.Drawing.Imaging.EncoderParameter([System.Drawing.Imaging.Encoder]::Quality, [long]95)
    
    $bmp.Save($outputPath, $encoder, $encParams)
    $bmp.Dispose()
    Write-Host "Created splash image at $outputPath"
}

Create-SplashScreen "tv/tools/attv_splash_preview.jpg"
