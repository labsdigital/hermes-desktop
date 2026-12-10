#!/usr/bin/env bash
# Sinkronkan hasil kerja agen di D:\hermes\profiles ke repo publik hermes-desktop.
# Pemakaian: ./sync.sh ["pesan commit"]
set -euo pipefail
cd "$(dirname "$0")"

MSG="${1:-sync: $(date +%Y-%m-%d\ %H:%M) hasil agen}"

git add -A
if git diff --cached --quiet; then
  echo "Tidak ada perubahan untuk di-commit."
  exit 0
fi

git commit -m "$MSG"
git push origin main
echo "Selesai: $(git rev-parse --short HEAD) -> origin/main"
