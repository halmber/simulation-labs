#!/usr/bin/env bash
# Відкриває модель лабораторної роботи №2 у NetLogo.
# Експерименти: меню Tools → BehaviorSpace.
set -e
HERE="$(cd "$(dirname "$0")" && pwd)"
NL="${NETLOGO_HOME:-$(ls -d "$HERE"/../NetLogo-*/ 2>/dev/null | head -1)}"
[ -x "$NL/netlogo-gui.sh" ] || { echo "Не знайдено NetLogo: покладіть папку NetLogo-* у корінь репозиторію або задайте NETLOGO_HOME"; exit 1; }
exec "$NL/netlogo-gui.sh" "$HERE/traffic-grid-yellow.nlogox"
