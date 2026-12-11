#!/bin/sh
set -eu
python -m venv .venv
. .venv/bin/activate
pip install -e .
echo installed gta-5-online-loader
# jj6r-d22c
