#!/usr/bin/env bash
# Usage: greet.sh [--shout] [name]
if [ "${1-}" = --shout ]; then shout=1; shift; fi
greeting="Hello, ${1:-world}"
[ -n "${shout-}" ] && greeting=${greeting^^}
echo "$greeting"
