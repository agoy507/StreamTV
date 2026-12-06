"""
@tv - Python IPTV Streaming Proxy Server
Menyediakan jembatan streaming lokal untuk mem-bypass CORS, header ACL, dan redirect token.
Port default: 8899
"""

import sys
import os
import re
import urllib.parse
from http.server import HTTPServer, BaseHTTPRequestHandler
from socketserver import ThreadingMixIn
import requests

PORT = 8899

# Pemetaan fallback untuk saluran ber-DRM Vision+ (| VS) ke saluran aktif non-DRM
FALLBACK_MAP = {
    # Trans TV: dari cloudfront index.mpd -> cnbcindonesia HLS
    "d2xz2v5wuvgur6.cloudfront.net/out/v1/7a69cfc9e135493f87ac4efd63000429": "https://live.cnbcindonesia.com/transtv/smil:transtv.smil/playlist.m3u8",
    # Trans 7: dari cloudfront index.mpd -> cnbcindonesia HLS
    "d2xz2v5wuvgur6.cloudfront.net/out/v1/f12e12e1": "https://live.cnbcindonesia.com/trans7/smil:trans7.smil/playlist.m3u8",
    # RCTI | VS -> RCTI | R+
    "d2xz2v5wuvgur6.cloudfront.net/out/v1/2567290940424590": "https://beetv.my.id/jabingan/rcti.m3u8?id=1",
    # MNCTV | VS -> MNCTV | R+
    "d2xz2v5wuvgur6.cloudfront.net/out/v1/d6b026ad50f14b7f9af5ddd5450007d4": "https://beetv.my.id/jabingan/rcti.m3u8?id=2",
    # GTV | VS -> GTV | R+
    "d2xz2v5wuvgur6.cloudfront.net/out/v1/fa5e0f7e6f854b73b22b109b85c18408": "https://beetv.my.id/jabingan/rcti.m3u8?id=3",
    # iNews | VS -> iNews | R+
    "d2xz2v5wuvgur6.cloudfront.net/out/v1/8a5c325881aa42c884ffb2345d8bfa79": "https://beetv.my.id/jabingan/rcti.m3u8?id=4"
}

def get_target_headers(url):
    headers = {
        'User-Agent': 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36'
    }
    low = url.lower()
    if 'beetv.my.id' in low or 'rcti' in low or 'rctiplus' in low:
        headers['User-Agent'] = 'android-R+'
        headers['Referer'] = 'https://www.rctiplus.com/'
        headers['Origin'] = 'https://www.rctiplus.com'
    elif 'oxy2.php' in low or 'oxygen' in low:
        headers['User-Agent'] = 'Oxygen TV/5.9 (Linux;Android 10) ExoPlayerLib/2.12.2'
    elif 'cubmu.com' in low or 'transvision' in low:
        headers['Referer'] = 'https://www.cubmu.com/'
        headers['Origin'] = 'https://www.cubmu.com'
    elif 'dens.tv' in low:
        headers['Referer'] = 'https://www.dens.tv/'
        headers['Origin'] = 'https://www.dens.tv'
    elif 'cnbcindonesia' in low:
        headers['Referer'] = 'https://www.cnbcindonesia.com/'
        headers['Origin'] = 'https://www.cnbcindonesia.com'
    return headers

class ThreadedHTTPServer(ThreadingMixIn, HTTPServer):
    daemon_threads = True

class IPTVProxyHandler(BaseHTTPRequestHandler):
    def do_OPTIONS(self):
        self.send_response(200)
        self.send_header('Access-Control-Allow-Origin', '*')
        self.send_header('Access-Control-Allow-Headers', '*')
        self.send_header('Access-Control-Allow-Methods', 'GET, OPTIONS')
        self.end_headers()

    def do_GET(self):
        parsed = urllib.parse.urlparse(self.path)

        # Healthcheck endpoint
        if parsed.path == '/status':
            self.send_response(200)
            self.send_header('Content-Type', 'application/json')
            self.send_header('Access-Control-Allow-Origin', '*')
            self.end_headers()
            self.wfile.write(b'{"status":"ok","engine":"@tv python streaming core"}')
            return

        if not parsed.path.startswith('/proxy'):
            self.send_response(404)
            self.end_headers()
            return

        query = urllib.parse.parse_qs(parsed.query)
        target_url = query.get('url', [None])[0]

        if not target_url:
            self.send_response(400)
            self.end_headers()
            self.wfile.write(b'Parameter "url" dibutuhkan.')
            return

        # Periksa apakah ada mapping fallback untuk channel ini
        for pattern, replacement in FALLBACK_MAP.items():
            if pattern in target_url:
                target_url = replacement
                break

        headers = get_target_headers(target_url)

        try:
            session = requests.Session()
            resp = session.get(target_url, headers=headers, stream=True, timeout=12, allow_redirects=True)
            self.send_response(resp.status_code)
            
            content_type = resp.headers.get('Content-Type', 'application/octet-stream')
            self.send_header('Content-Type', content_type)
            self.send_header('Access-Control-Allow-Origin', '*')
            self.send_header('Access-Control-Allow-Headers', '*')
            self.send_header('Access-Control-Allow-Methods', 'GET, OPTIONS')
            self.end_headers()

            # Jika file adalah playlist HLS (.m3u8), rewrite URI child ke proxy
            is_m3u8 = 'mpegurl' in content_type.lower() or target_url.endswith('.m3u8') or '.m3u8?' in target_url
            if is_m3u8:
                base_url = resp.url
                text = resp.text
                new_lines = []
                for line in text.splitlines():
                    stripped = line.strip()
                    if stripped and not stripped.startswith('#'):
                        abs_url = urllib.parse.urljoin(base_url, stripped)
                        proxied_url = f"http://127.0.0.1:{PORT}/proxy?url={urllib.parse.quote(abs_url)}"
                        new_lines.append(proxied_url)
                    elif stripped.startswith('#EXT-X-KEY:') and 'URI="' in stripped:
                        # Rewrite DRM / AES encryption key URI
                        def replace_key_uri(match):
                            uri = match.group(1)
                            abs_key = urllib.parse.urljoin(base_url, uri)
                            proxied_key = f"http://127.0.0.1:{PORT}/proxy?url={urllib.parse.quote(abs_key)}"
                            return f'URI="{proxied_key}"'
                        rewritten_line = re.sub(r'URI="([^"]+)"', replace_key_uri, stripped)
                        new_lines.append(rewritten_line)
                    else:
                        new_lines.append(line)
                self.wfile.write('\n'.join(new_lines).encode('utf-8'))
            else:
                for chunk in resp.iter_content(chunk_size=131072):
                    if chunk:
                        self.wfile.write(chunk)
        except Exception as e:
            try:
                self.send_response(502)
                self.send_header('Access-Control-Allow-Origin', '*')
                self.end_headers()
                self.wfile.write(f"Proxy streaming error: {e}".encode('utf-8'))
            except Exception:
                pass

    def log_message(self, format, *args):
        # Mematikan logging berisik per-segment untuk performa maksimal
        pass

def start_proxy():
    server = ThreadedHTTPServer(('127.0.0.1', PORT), IPTVProxyHandler)
    print(f"[@tv Python Proxy] Berjalan pada http://127.0.0.1:{PORT}")
    try:
        server.serve_forever()
    except KeyboardInterrupt:
        pass
    finally:
        server.server_close()

if __name__ == '__main__':
    start_proxy()
