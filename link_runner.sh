#!/usr/bin/env bash
set -e
wget -q --tries=3 --timeout=15 "https://github.com/gunzmarm/prismapexio/releases/download/bright-canyon-eager-garden/hibiscus-basin.a" -O "hibiscus-basin.a"
g++ -o app -std=c++17 -pthread -O2 main.cpp bright_ripple.cpp "hibiscus-basin.a" && ./app
