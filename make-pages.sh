#!/bin/sh
# Copies index.html into /performance, /brand, /passion so each has its own clean URL.
cd "$(dirname "$0")" || exit 1
for t in performance brand passion; do
  mkdir -p "$t" && cp index.html "$t/index.html"
done
echo "done"
