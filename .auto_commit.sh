#!/bin/bash
source ~/.nvm/nvm.sh 2>/dev/null || true
REPO=~/.projects/claudeCode
while true; do
  sleep 300
  [ -d /.git ] || continue
  git -C  add . 2>/dev/null
done
