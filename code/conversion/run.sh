#!/usr/bin/env bash
# Record of the commands used for the BIDS conversion; not runnable from this copy alone, see code/README.
# Written to re-run the BIDS conversion of doi_10_57760_sciencedb_35305 from a local copy of the original release (converter commit 8f018278cb).
# usage: bash code/conversion/run.sh <deposit root (this dataset)> <new output dir> <original release dir> [work dir]
# Needs python 3.12 with code/conversion/requirements.txt. The converter reads the census record of the release
# (code/conversion/inputs/); reproduce.py points it at the original release dir instead of the recorded path
# (/path/to/workspace/fnirs500-20261103/data/doi/10.57760_sciencedb.35305). Archives are staged (extracted) into the work dir. Output is a new BIDS tree; compare with this one.
set -euo pipefail
ROOT=$(cd "$1" && pwd); OUT=$2; SRC=$(cd "$3" && pwd); WORK=${4:-$(mktemp -d)}
HERE=$ROOT/code/conversion
cd "$HERE/scripts"
python "$HERE/reproduce.py" --id doi_10_57760_sciencedb_35305 --source "$SRC" --inputs "$HERE/inputs" \
  --out "$OUT" --work "$WORK" --config "fnirs_bids/configs/doi_10_57760_sciencedb_35305.json" --commit 8f018278cb
