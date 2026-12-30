#!/usr/bin/env bash
# DreamHorse Search API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./search.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/dreamhorse/search" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.dreamhorse.com/d/5/dressage/horses-for-sale.html
