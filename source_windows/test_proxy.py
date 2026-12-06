import re
import urllib.parse
from http.server import HTTPServer, BaseHTTPRequestHandler
import requests

PORT = 8899

class IPTVProxyHandler(BaseHTTPRequestHandler):
    def do_GET(self):
        parsed = urllib.parse.urlparse(self.path)
        if parsed.path == '/status':
            self.send_response(200)
            self.send_header('Content-Type', 'application/json')
            self.send_header('Access-Control-Allow-Origin', '*')
            self.end_headers()
            self.wfile.write(b'{"status":"ok","engine":"@tv python proxy"}')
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
            self.wfile.write(b'Missing url param')
            return

        # Prepare headers according to channel rules
        headers = {
            'User-Agent': 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36'
        }
        if 'beetv.my.id' in target_url or 'rcti' in target_url or 'rctiplus' in target_url:
            headers['User-Agent'] = 'android-R+'
            headers['Referer'] = 'https://www.rctiplus.com/'
            headers['Origin'] = 'https://www.rctiplus.com'
        elif 'cubmu.com' in target_url or 'transvision' in target_url:
            headers['Referer'] = 'https://www.cubmu.com/'
            headers['Origin'] = 'https://www.cubmu.com'
        elif 'dens.tv' in target_url:
            headers['Referer'] = 'https://www.dens.tv/'
            headers['Origin'] = 'https://www.dens.tv'

        try:
            resp = requests.get(target_url, headers=headers, stream=True, timeout=10, allow_redirects=True)
            self.send_response(resp.status_code)
            content_type = resp.headers.get('Content-Type', 'application/octet-stream')
            self.send_header('Content-Type', content_type)
            self.send_header('Access-Control-Allow-Origin', '*')
            self.send_header('Access-Control-Allow-Headers', '*')
            self.send_header('Access-Control-Allow-Methods', 'GET, OPTIONS')
            self.end_headers()

            # If it's an m3u8 playlist, rewrite relative URLs to go through proxy
            if 'mpegurl' in content_type or target_url.endswith('.m3u8'):
                base_url = resp.url
                text = resp.text
                new_lines = []
                for line in text.splitlines():
                    stripped = line.strip()
                    if stripped and not stripped.startswith('#'):
                        abs_url = urllib.parse.urljoin(base_url, stripped)
                        proxied = f"http://127.0.0.1:{PORT}/proxy?url={urllib.parse.quote(abs_url)}"
                        new_lines.append(proxied)
                    else:
                        new_lines.append(line)
                self.wfile.write('\n'.join(new_lines).encode('utf-8'))
            else:
                for chunk in resp.iter_content(chunk_size=65536):
                    if chunk:
                        self.wfile.write(chunk)
        except Exception as e:
            self.send_response(502)
            self.send_header('Access-Control-Allow-Origin', '*')
            self.end_headers()
            self.wfile.write(f"Proxy error: {e}".encode('utf-8'))

    def do_OPTIONS(self):
        self.send_response(200)
        self.send_header('Access-Control-Allow-Origin', '*')
        self.send_header('Access-Control-Allow-Headers', '*')
        self.send_header('Access-Control-Allow-Methods', 'GET, OPTIONS')
        self.end_headers()

    def log_message(self, format, *args):
        pass

if __name__ == '__main__':
    server = HTTPServer(('127.0.0.1', PORT), IPTVProxyHandler)
    print(f"Proxy running on http://127.0.0.1:{PORT}")
    server.serve_forever()
