#!/bin/sh
cd "$(dirname "$0")" || exit 1
echo "Open http://localhost:8000 in the browser (Ctrl+C to stop)"
exec python3 -m http.server 8000 --bind 127.0.0.1
