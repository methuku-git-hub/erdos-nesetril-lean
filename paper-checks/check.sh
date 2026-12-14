#!/bin/sh
set -eu
if [ "$#" -ne 2 ]; then
    echo "Usage: sh paper-checks/check.sh orig.zip new.zip" >&2
    exit 2
fi
temp=$(mktemp -d)
trap 'rm -f "$temp/Projection.lean" "$temp/Merge.lean"; rmdir "$temp"' EXIT
python3 -B paper-checks/compare_release.py "$1" "$2" "$temp/Projection.lean"
lake env lean "$temp/Projection.lean"
lake --fail-fast build EN.Certificate.ReplayBlock
cp paper-checks/Merge.lean.in "$temp/Merge.lean"
lake env lean "$temp/Merge.lean"
