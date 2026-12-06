import re

with open(r'D:\Project\AI\APK\tv\server\1_live_tv_new.m3u', 'r', encoding='utf-8', errors='ignore') as f:
    lines = f.readlines()

vs_channels = []
current_info = None

for line in lines:
    line = line.strip()
    if line.startswith("#EXTINF:"):
        current_info = line
    elif line and not line.startswith("#"):
        if current_info and ("| VS" in current_info or "(VS)" in current_info or "Vision" in current_info or "vision" in current_info):
            name_match = re.search(r',([^,]+)$', current_info)
            name = name_match.group(1).strip() if name_match else "Unknown"
            group_match = re.search(r'group-title="([^"]+)"', current_info)
            group = group_match.group(1).strip() if group_match else "Unknown"
            vs_channels.append({
                'name': name,
                'group': group,
                'url': line,
                'extinf': current_info
            })
        current_info = None

print(f"Total VS channels found: {len(vs_channels)}")
for ch in vs_channels:
    print(f"[{ch['group']}] {ch['name']} -> {ch['url'][:110]}")
