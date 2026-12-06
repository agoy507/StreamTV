import os
import shutil
import zipfile

py_dir = os.path.dirname(os.path.abspath(__file__))
tv_root = os.path.dirname(py_dir)

dist_dir = os.path.join(py_dir, "dist", "tv_python")
target_dir = os.path.join(tv_root, "release", "python_player", "tv_python")
ffplay_src = os.path.join(py_dir, "ffplay.exe")
rel_py_player = os.path.join(tv_root, "release", "python_player")
zip_out = os.path.join(tv_root, "release", "attv_python_edition.zip")
artifact_dir = os.environ.get("ATTV_ARTIFACT_DIR")

print("1. Updating release tv_python folder...")
if os.path.exists(target_dir):
    shutil.rmtree(target_dir, ignore_errors=True)
shutil.copytree(dist_dir, target_dir)

print("2. Ensuring ffplay.exe in tv_python standalone folder...")
shutil.copy2(ffplay_src, os.path.join(target_dir, "ffplay.exe"))

print("2b. Copying playlists...")
pl_src = os.path.join(py_dir, "playlists")
shutil.copytree(pl_src, os.path.join(target_dir, "playlists"), dirs_exist_ok=True)
shutil.copytree(pl_src, os.path.join(rel_py_player, "playlists"), dirs_exist_ok=True)

print("3. Updating tv_gui.py in release root...")
shutil.copy2(os.path.join(py_dir, "tv_gui.py"), os.path.join(rel_py_player, "tv_gui.py"))

print("4. Creating release zip...")
if os.path.exists(zip_out):
    os.remove(zip_out)

with zipfile.ZipFile(zip_out, 'w', zipfile.ZIP_DEFLATED) as zf:
    for root, dirs, files in os.walk(rel_py_player):
        if '__pycache__' in root or '.cache_logos' in root:
            continue
        for f in files:
            full = os.path.join(root, f)
            rel = os.path.relpath(full, rel_py_player)
            zf.write(full, rel)

size_mb = os.path.getsize(zip_out) / (1024 * 1024)
print(f"Zip created successfully: {size_mb:.2f} MB")

if artifact_dir:
    print("5. Copying to artifacts...")
    artifact_zip = os.path.join(artifact_dir, "attv_python_edition.zip")
    shutil.copy2(zip_out, artifact_zip)
    print(f"Copied to artifact: {artifact_zip}")
print("ALL DONE!")
