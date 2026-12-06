import os
import shutil
import zipfile

base_dir = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
src_dir = os.path.join(base_dir, "release", "python_player")
out_zip = os.path.join(base_dir, "release", "attv_python_edition.zip")
artifact_dir = os.environ.get("ATTV_ARTIFACT_DIR")

if os.path.exists(out_zip):
    os.remove(out_zip)

print("Compressing python_player to zip...")
with zipfile.ZipFile(out_zip, 'w', zipfile.ZIP_DEFLATED) as zf:
    for root, dirs, files in os.walk(src_dir):
        # Abaikan __pycache__
        if '__pycache__' in root:
            continue
        for file in files:
            full_path = os.path.join(root, file)
            rel_path = os.path.relpath(full_path, src_dir)
            zf.write(full_path, rel_path)

print(f"Created zip: {os.path.getsize(out_zip)} bytes")
if artifact_dir:
    artifact_zip = os.path.join(artifact_dir, "attv_python_edition.zip")
    shutil.copy2(out_zip, artifact_zip)
    print(f"Copied to artifact: {artifact_zip}")
