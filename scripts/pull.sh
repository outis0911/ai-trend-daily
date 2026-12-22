#!/bin/sh
# AI 트렌드 보고서 동기화 (cron용) 사용법: pull.sh /var/www/ai-trend
set -e
DEST="${1:-./ai-trend}"
REPO="https://github.com/outis0911/ai-trend-daily.git"
if [ -d "$DEST/.git" ]; then git -C "$DEST" pull --ff-only; else git clone --depth 1 "$REPO" "$DEST"; fi
