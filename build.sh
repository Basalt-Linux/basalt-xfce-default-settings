#!/bin/sh
set -e
dpkg-buildpackage -us -uc -b
mkdir -p debs
mv ../basalt-xfce-default-settings_*.deb debs/ 2>/dev/null || true
