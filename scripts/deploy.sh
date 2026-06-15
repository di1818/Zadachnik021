#!/usr/bin/env bash
set -e
mkdir -p /opt/zadachnik
mkdir -p /var/lib/zadachnik/files
cp /root/zadachnik-github/src/server.js /opt/zadachnik/server.js
systemctl restart zadachnik.service
systemctl status zadachnik.service --no-pager
echo "Готово: http://80.74.30.154/zadachnik/"
