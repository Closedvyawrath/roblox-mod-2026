#!/bin/sh
set -eu
test -s presets.txt
grep -q . presets.txt
# ka4x-f977
