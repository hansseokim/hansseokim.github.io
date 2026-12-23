#!/bin/zsh

# Finder launches do not always inherit the working Git and Node.
export PATH="$HOME/micromamba/envs/dev/bin:$HOME/.local/bin:$PATH"

cd -- "$(dirname "$0")/.."

echo
echo "[푸시] 컬렉션·배경·사이트맵 동기화 후 Git 푸시..."
echo

node source/tools/sync-and-push.js

echo
read -r "dummy?계속하려면 Enter 키를 누르세요..."
