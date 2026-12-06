import urllib.request
import re

req = urllib.request.Request('https://stream.agoy507.my.id/', headers={'User-Agent': 'Mozilla/5.0'})
try:
    with urllib.request.urlopen(req, timeout=5) as r:
        html = r.read().decode('utf-8', errors='ignore')
    
    files = re.findall(r'href="([^"]+)"', html)
    print("Files found on server:")
    for f in files:
        if f.endswith('.m3u') or f.endswith('.m3u8'):
            print(f"  M3U: {f} -> https://stream.agoy507.my.id/{f}")
        else:
            print(f"  OTHER: {f}")
except Exception as e:
    print("Error:", e)
