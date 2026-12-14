#!/usr/bin/env bash
# Novethic Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/novethic/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.novethic.fr/environnement/transition-energetique/2050-la-france-a-les-moyens-datteindre-la-neutralite-carbone-avec-ou-sans-nouveau-nucleaire
