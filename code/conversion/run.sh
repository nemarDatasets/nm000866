#!/usr/bin/env bash
# Re-run the BIDS conversion of osf_s9eyv from the source release (converter commit 2d263f964f).
# usage: bash code/conversion/run.sh <folder of the downloaded source release> <new output dir> [work dir]
# Needs python 3.12 with code/conversion/requirements.txt. The converter reads the census record of the release
# (code/conversion/inputs/); reproduce.py points it at that folder instead of the campaign path
# (/path/to/project/fnirs500-20261103/data/osf/s9eyv). Archives are staged (extracted) into the work dir. Output is a new BIDS tree; compare with this one.
set -euo pipefail
SRC=$(cd "$1" && pwd); OUT=$2; WORK=${3:-$(mktemp -d)}
HERE=$(cd "$(dirname "$0")" && pwd)
cd "$HERE/scripts"
python "$HERE/reproduce.py" --id osf_s9eyv --source "$SRC" --inputs "$HERE/inputs" \
  --out "$OUT" --work "$WORK" --config "fnirs_bids/configs/osf_s9eyv.json" --commit 2d263f964f
