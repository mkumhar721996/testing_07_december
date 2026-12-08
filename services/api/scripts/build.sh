#!/bin/sh
# Offline build check (run from services/api): byte-compile the app and verify it imports.
set -e
uv run --no-sync --offline python -m compileall -q app
uv run --no-sync --offline python -c "from app.main import app"
