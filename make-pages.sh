#!/bin/sh
# Copies index.html into /performance, /brand, /real-estate, /automations, /passion so each has its own clean URL.
cd "$(dirname "$0")" || exit 1
for t in performance brand real-estate automations passion; do
  mkdir -p "$t" && cp index.html "$t/index.html"
done
echo "done"
