<?php
/**
 * @tv Streaming Server Dashboard & API Gateway
 * Domain: stream.agoy507.my.id
 */
header("Content-Type: text/html; charset=utf-8");
?>
<!DOCTYPE html>
<html lang="id">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>@tv Streaming Server & Gateway</title>
    <style>
        body {
            font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Helvetica, Arial, sans-serif;
            background: #0a0e17;
            color: #e2e8f0;
            margin: 0;
            padding: 40px 20px;
            display: flex;
            justify-content: center;
        }
        .container {
            max-width: 720px;
            width: 100%;
            background: #111827;
            border-radius: 12px;
            padding: 32px;
            box-shadow: 0 10px 25px rgba(0,0,0,0.5);
            border: 1px solid #1f2937;
        }
        h1 {
            color: #38bdf8;
            margin-top: 0;
            font-size: 28px;
            display: flex;
            align-items: center;
            gap: 12px;
        }
        p { color: #94a3b8; line-height: 1.6; }
        .badge {
            background: #059669;
            color: white;
            font-size: 12px;
            padding: 4px 8px;
            border-radius: 9999px;
            font-weight: bold;
        }
        .endpoint-card {
            background: #1e293b;
            border-radius: 8px;
            padding: 16px;
            margin-bottom: 16px;
            border-left: 4px solid #38bdf8;
        }
        .endpoint-card h3 {
            margin: 0 0 6px 0;
            font-size: 16px;
            color: #f1f5f9;
        }
        .endpoint-card code {
            display: block;
            background: #0f172a;
            padding: 8px 12px;
            border-radius: 6px;
            color: #7dd3fc;
            font-size: 13px;
            overflow-x: auto;
            word-break: break-all;
            margin-top: 8px;
        }
        .btn-group {
            display: flex;
            gap: 12px;
            margin-top: 24px;
        }
        .btn {
            background: #2563eb;
            color: white;
            padding: 10px 18px;
            border-radius: 6px;
            text-decoration: none;
            font-weight: 500;
            transition: background 0.2s;
        }
        .btn:hover { background: #1d4ed8; }
        .footer {
            margin-top: 32px;
            text-align: center;
            color: #64748b;
            font-size: 13px;
        }
    </style>
</head>
<body>
    <div class="container">
        <h1>@tv Stream Server <span class="badge">ONLINE</span></h1>
        <p>Layanan backend streaming playlist, relay proxy, dan API untuk aplikasi <strong>@tv (Android TV, KitKat, dan Windows)</strong>.</p>

        <div class="endpoint-card">
            <h3>Playlist KitKat (Dynamic Server Generator)</h3>
            <p style="margin:0; font-size:13px; color:#cbd5e1;">Playlist khusus Android 4.4 KitKat bebas proteksi DRM Clearkey.</p>
            <code>https://stream.agoy507.my.id/kitkat.php</code>
        </div>

        <div class="endpoint-card">
            <h3>Playlist KitKat (Static Fallback M3U)</h3>
            <p style="margin:0; font-size:13px; color:#cbd5e1;">Cadangan statis offline 359 siaran tanpa iklan donasi.</p>
            <code>https://stream.agoy507.my.id/kitkat_live_tv.m3u</code>
        </div>

        <div class="endpoint-card">
            <h3>Stream Relay Proxy (KitKat Transcode / SSL Bypass)</h3>
            <p style="margin:0; font-size:13px; color:#cbd5e1;">Relay stream dengan penyesuaian header Referer & User-Agent.</p>
            <code>https://stream.agoy507.my.id/proxy.php?url={STREAM_URL}</code>
        </div>

        <div class="endpoint-card">
            <h3>Playlist Modern (Android 9+ / Windows)</h3>
            <p style="margin:0; font-size:13px; color:#cbd5e1;">Playlist utama untuk perangkat modern (termasuk DRM Clearkey).</p>
            <code>https://stream.agoy507.my.id/1_live_tv_new.m3u</code>
        </div>

        <div class="btn-group">
            <a class="btn" href="attv_kitkat.apk">Download APK KitKat</a>
            <a class="btn" href="agoytv.apk">Download APK Modern</a>
        </div>

        <div class="footer">
            &copy; <?= date('Y') ?> @tv Media Service. All rights reserved.
        </div>
    </div>
</body>
</html>
