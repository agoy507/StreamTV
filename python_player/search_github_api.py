import urllib.request
import json

url = 'https://api.github.com/search/code?q=indosiar+m3u8+extension:m3u'
req = urllib.request.Request(url, headers={'User-Agent': 'Mozilla/5.0'})
try:
    with urllib.request.urlopen(req, timeout=5) as r:
        data = json.loads(r.read())
        total = data.get("total_count", 0)
        print(f"Total items found: {total}")
        for item in data.get('items', [])[:8]:
            raw_url = item['html_url'].replace('github.com', 'raw.githubusercontent.com').replace('/blob/', '/')
            print(raw_url)
except Exception as e:
    print('API Error:', e)
