#!/usr/bin/env bash
# Ars Technica Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/arstechnica/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://arstechnica.com/gaming/2026/12/steams-canceled-next-fest-leaves-indie-developers-scrambling-to-survive/
