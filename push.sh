#!/usr/bin/env bash
# Usage: ./push.sh https://github.com/<your-username>/<repo-name>.git
set -e
[ -z "$1" ] && echo "Pass your empty GitHub repo URL" && exit 1
git init -b main
git add .
git commit -m "Smart Water Pump KE website"
git remote add origin "$1"
git push -u origin main
