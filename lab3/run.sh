#!/usr/bin/env bash
# Лабораторна робота №3.
#   ./run.sh        - відкриває BehaviorSearch; далі File → Open → search/traffic-GA.bsearch або search/traffic-RS.bsearch
#   ./run.sh model  - відкриває модель у NetLogo; перевірка знайдених рішень: Tools → BehaviorSpace
set -e
HERE="$(cd "$(dirname "$0")" && pwd)"
NL="${NETLOGO_HOME:-$(ls -d "$HERE"/../NetLogo-*/ 2>/dev/null | head -1)}"
[ -x "$NL/netlogo-gui.sh" ] || { echo "Не знайдено NetLogo: покладіть папку NetLogo-* у корінь репозиторію або задайте NETLOGO_HOME"; exit 1; }
if [ "$1" = "model" ]; then
  exec "$NL/netlogo-gui.sh" "$HERE/traffic-grid-yellow.nlogox"
else
  echo "У BehaviorSearch: File → Open → $HERE/search/traffic-GA.bsearch (або traffic-RS.bsearch)"
  cd "$HERE/search"
  exec "$NL/bin/BehaviorSearch"
fi
