"""Recover the pinned non-source runtime files from a local phone APK."""
import hashlib
from pathlib import Path
import sys
import zipfile

root = Path(__file__).resolve().parent
if len(sys.argv) != 2:
    raise SystemExit("Usage: python3 restore.py /path/to/phone-original.apk")
files = {}
with zipfile.ZipFile(sys.argv[1]) as apk:
    for line in (root / "dependencies.sha256").read_text().splitlines():
        digest, relative = line.split()
        member = relative[len("phone/"):]
        if member == "res/raw/ytdlp" and member not in apk.namelist():
            member = "res/Nc"
        content = apk.read(member)
        if hashlib.sha256(content).hexdigest() != digest:
            raise SystemExit(f"Unexpected dependency version for {relative}")
        files[root / relative] = content
for target, data in files.items():
    target.parent.mkdir(parents=True, exist_ok=True)
    target.write_bytes(data)
print(f"Verified and restored {len(files)} runtime files.")
