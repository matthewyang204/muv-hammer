#!/bin/bash

BASE="https://muv.io/hammer/static/4887710a588d"
DEST="muv.io/hammer/static/4887710a588d"

mkdir -p "$DEST/labels"

# Missing JavaScript worker
wget -c -P "$DEST" "$BASE/crack-worker.js"

# Missing label images
for file in \
    casse \
    quebranto \
    quebrada \
    scherben \
    chat \
    butterfingers \
    sevenyears \
    maladroits \
    eclat \
    caco \
    elefante \
    glasshouse \
    cocci \
    patatras \
    opa
do
    wget -c -P "$DEST/labels" "$BASE/labels/$file.webp"
done
