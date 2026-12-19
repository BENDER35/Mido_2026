#!/data/data/com.termux/files/usr/bin/bash
# Versión Termux de Mido_2026. No requiere root.
set -euo pipefail
echo "Mido_2026 — versión Termux"
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
if [ -f "$ROOT/README.md" ]; then head -20 "$ROOT/README.md"; fi
if [ $# -gt 0 ]; then
  echo "Ejecutando: $*"
  "$@"
else
  echo "Uso: ./Mido_2026.sh <comando> [args...]"
  echo "Ejemplo: ./Mido_2026.sh bash $ROOT/scripts/build.sh"
fi
