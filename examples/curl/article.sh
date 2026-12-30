#!/usr/bin/env bash
# Novethic Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/novethic/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.novethic.fr/environnement/climat/le-plus-gros-echec-de-lhistoire-des-cop-a-antalya-les-energies-fossiles-font-derailler-les-negociations-climatiques
