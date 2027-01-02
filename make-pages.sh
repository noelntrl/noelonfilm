#!/bin/sh
# Copies index.html into /brand, /real-estate, /automations, /passion so each has its own clean URL.
cd "$(dirname "$0")" || exit 1
# /adcreatives is its own page now (edit adcreatives/index.html directly), so it is not copied here.
for t in brand real-estate automations passion; do
  mkdir -p "$t" && cp index.html "$t/index.html"
done
echo "done"
