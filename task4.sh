#!/usr/bin/env bash
set -e
cd "$HOME"
mkdir -p logs/old_logs
touch logs/app.log logs/error.log logs/old_logs/app_old.log
find "$HOME" -name "*.log"
find "$HOME" -name "*.log" | wc -l
