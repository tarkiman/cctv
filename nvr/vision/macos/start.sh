#!/bin/zsh
# nvr-vision on a Mac (no Docker): started by launchd (com.tarkiman.nvr-vision.plist).
# Layout: ~/nvr-vision/{server.py, models/, venv/, .env (0600), start.sh}. See docs/08-deployment.md.
cd "$(dirname "$0")"
set -a; source ./.env; set +a
exec ./venv/bin/python -u server.py
