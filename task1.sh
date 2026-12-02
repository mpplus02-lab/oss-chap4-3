#!/usr/bin/env bash
set -e
cd "$HOME"
mkdir -p mydir/subdir1 mydir/subdir2
touch mydir/subdir1/file1.txt mydir/subdir2/file2.txt
if command -v tree >/dev/null 2>&1; then tree mydir; else find mydir -print; fi
tar -cvf mydir.tar mydir
