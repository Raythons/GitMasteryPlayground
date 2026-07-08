#!/bin/bash
echo "Resetting playground..."
git clean -fd
git checkout main
git branch -D develop feature/auth hotfix/login 2>/dev/null
bash Scripts/setup-git-history.sh
