#!/bin/sh
set -eu
cd "$(dirname "$0")/.."
tmp="$(mktemp -d)"
trap 'rm -rf "$tmp"' EXIT
g++ -std=c++11 -Wall -Wextra -Werror tests/test_ui.cpp -o "$tmp/ui"
"$tmp/ui"
g++ -std=c++11 -Wall -Wextra -Werror -Itests/mock -Isrc tests/test_radio_app.cpp src/radio.cpp src/wifi_portal.cpp -o "$tmp/app"
"$tmp/app"
g++ -std=c++11 -Wall -Wextra -Werror -Itests/mock -Isrc tests/test_wifi_portal.cpp src/wifi_portal.cpp -o "$tmp/wifi"
"$tmp/wifi"
