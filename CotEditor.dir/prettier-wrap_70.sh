#!/usr/bin/env bash
# Used to prose-wrap markdown files to 70 characters

"$HOME"/.local/share/mise/shims/prettier --prose-wrap always \
    --print-width 70 --write "$1"
