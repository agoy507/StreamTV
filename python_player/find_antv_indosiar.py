import os
import re

server_dir = r"D:\Project\AI\APK\tv\server"
files = [os.path.join(server_dir, f) for f in os.listdir(server_dir) if f.endswith('.m3u')]

found = []
for fpath in files:
    with open(fpath, 'r', encoding='utf-8', errors='ignore') as f:
        content = f.read()
    
    # cari ANTV dan Indosiar
    items = re.findall(r'#EXTINF:[^\n]*,(.*?(?:ANTV|Indosiar|indosiar|antv).*?)\n(?:#[^\n]*\n)*([^\n#]+)', content, re.IGNORECASE)
    for name, url in items:
        found.append((os.path.basename(fpath), name.strip(), url.strip()))

print(f"Total entries found: {len(found)}")
for fname, name, url in found:
    print(f"[{fname}] {name} -> {url}")
