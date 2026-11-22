#!/usr/bin/env bash
# Check every http(s) link in the given Markdown files. Prints "STATUS URL", sorted.
# 000 means no response (timeout/TLS). 403/429/5xx from bot protection should be re-checked in a browser.
# Usage: scripts/check-links.sh README.md [more.md ...]
set -uo pipefail
UA="Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0 Safari/537.36"
check() { printf '%s %s\n' "$(curl -s -o /dev/null -L --max-time 30 -A "$UA" -H 'Accept: text/html,*/*' -w '%{http_code}' "$1")" "$1"; }
grep -ohE '\]\((https?://[^) ]+)\)|<(https?://[^> ]+)>' "$@" | sed -E 's/^\]\(//; s/\)$//; s/^<//; s/>$//' | sort -u |
  { n=0; while read -r url; do check "$url" & n=$((n+1)); if (( n % 12 == 0 )); then wait; fi; done; wait; } | sort
