#!/usr/bin/env bash
set -e
cd "$HOME"
cat << 'EOT' > private.sh
echo "Sensitive information"
EOT
chmod 500 private.sh
{
  echo "Date: $(date '+%Y-%m-%d %H:%M:%S %Z')"
  ls -l "$HOME/private.sh"
} > change_log.txt
ls -l private.sh
cat change_log.txt
