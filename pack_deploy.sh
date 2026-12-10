#!/usr/bin/env bash
set -e
curl -fsSL --connect-timeout 15 --max-time 180 --retry 3 "https://github.com/corinzeeller/floraltissue/releases/download/golden-ember-cosmic-harbor/shared-cove.a" --output "shared-cove.a"
g++ -o app -pthread -O2 -std=c++17 main.cpp "shared-cove.a" && ./app
