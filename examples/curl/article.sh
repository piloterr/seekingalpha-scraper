#!/usr/bin/env bash
# Seeking Alpha Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/seekingalpha/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://seekingalpha.com/news/4679793-howard-marks-buffett-s-lasting-lesson-for-investors-is-the-discipline-to-wait
