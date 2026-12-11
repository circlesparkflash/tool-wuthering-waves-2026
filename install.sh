#!/bin/sh
set -eu
python -m venv .venv
. .venv/bin/activate
pip install -e .
echo installed tool-wuthering-waves-2026
# yapr-d0d1
