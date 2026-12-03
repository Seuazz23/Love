#!/usr/bin/env bash
# Share the site on your Wi-Fi / internal network
PORT=${1:-8080}
IP=$(hostname -I 2>/dev/null | awk '{print $1}')
echo "Open on any device on the same Wi-Fi:  http://${IP:-YOUR-PC-IP}:$PORT"
python3 -m http.server "$PORT" --bind 0.0.0.0
