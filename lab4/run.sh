#!/usr/bin/env bash
# Відкриває сцену лабораторної роботи №4 у CoppeliaSim.
set -e
HERE="$(cd "$(dirname "$0")" && pwd)"
CS="${COPPELIASIM_HOME:-$(ls -d "$HERE"/../CoppeliaSim_*/ 2>/dev/null | head -1)}"
[ -x "$CS/coppeliaSim.sh" ] || { echo "Не знайдено CoppeliaSim: покладіть папку CoppeliaSim_* у корінь репозиторію або задайте COPPELIASIM_HOME"; exit 1; }
cd "$CS"
exec ./coppeliaSim.sh "$HERE/lab4-variant4.ttt"
