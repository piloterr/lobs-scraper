#!/usr/bin/env bash
# L'Obs Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/lobs/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.nouvelobs.com/medias/20261228.OBS323397/qui-est-rossel-ce-groupe-belge-meconnu-qui-achete-les-quotidiens-regionaux-en-france.html
