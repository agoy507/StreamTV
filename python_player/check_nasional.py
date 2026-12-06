import re

with open(r'D:\Project\AI\APK\tv\server\1_live_tv_new.m3u', 'r', encoding='utf-8', errors='ignore') as f:
    lines = f.readlines()

chans = []
cur_name = None
cur_cat = ''
for l in lines:
    l = l.strip()
    if l.startswith('#EXTINF:'):
        cat = re.search(r'group-title="([^"]+)"', l)
        cur_cat = cat.group(1) if cat else ''
        name = re.search(r',([^,]+)$', l)
        cur_name = name.group(1) if name else ''
    elif l and not l.startswith('#'):
        if 'nasional' in cur_cat.lower():
            chans.append((cur_name, l))
        cur_name = None

print(f"Total Nasional channels: {len(chans)}")
for n, u in chans:
    print(f"{n} -> {u}")
