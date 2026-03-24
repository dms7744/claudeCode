#!/bin/bash
source ~/.nvm/nvm.sh 2>/dev/null || true
REPO=~/.projects/claudeCode
while true; do
  sleep 300
  git -C  add . 2>/dev/null
  git -C  commit -m AutoSave 2>/dev/null || true
done
