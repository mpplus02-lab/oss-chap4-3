#!/usr/bin/env bash
set -e
cd "$HOME"
cat << 'EOT' > original.txt
Hello Linux
This is a test
Have a good day
EOT
cp original.txt backup.txt
mv original.txt data.txt
tail -n 2 data.txt
wc -w data.txt
