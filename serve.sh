#!/usr/bin/env bash
cd "$(dirname "$0")"
PORT="${1:-8080}"
echo "http://127.0.0.1:${PORT}/"
python3 -m http.server "$PORT"
