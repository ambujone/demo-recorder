#!/bin/bash
# Opens the recorder in the browser. Ctrl+C ends it. The page is only reachable from this Mac.
cd "$(dirname "$0")" || exit 1
(sleep 1; open "http://localhost:8765/") &
exec python3 -m http.server 8765 --bind 127.0.0.1
