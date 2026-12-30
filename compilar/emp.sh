#!/bin/bash
# links, checks that it finished and packs into $1.tgz ; ROOT: the folder holding android/ (the engine) and SDL/
set -e
ROOT="${ROOT:-$(pwd)}"; S=$(mktemp -d); cd "$ROOT/android/bt4"
python3 port/tools/linux_arm64.py link --stubs > $S/log 2>&1; grep -E "sin definir|state list|data list" $S/log
cp port/build/arm64/bt4 port/build/arm64/bt4.dat port/build/arm64/bt4.mem $S/; aarch64-linux-gnu-strip -g $S/bt4
cp -L "$ROOT/SDL/build-arm64/libSDL3.so.0" $S/; aarch64-linux-gnu-strip -g $S/libSDL3.so.0
tar czf "$ROOT/$1.tgz" -C $S bt4 bt4.dat bt4.mem libSDL3.so.0
