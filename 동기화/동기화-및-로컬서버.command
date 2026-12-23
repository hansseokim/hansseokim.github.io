#!/bin/zsh

# Finder launches do not always inherit the working Git and Node.
export PATH="$HOME/micromamba/envs/dev/bin:$HOME/.local/bin:$PATH"

cd -- "$(dirname "$0")/.."

echo
echo "[테스트 서버] 컬렉션·사이트맵 동기화 후 서버 실행..."
echo

node source/tools/run-test-server.js

echo
read -r "dummy?계속하려면 Enter 키를 누르세요..."
