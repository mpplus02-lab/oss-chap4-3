#!/usr/bin/env bash
set -e
ps -ef | grep "[s]sh" || true
ps -ef | grep "[s]sh" | awk '{print $2}' || true
