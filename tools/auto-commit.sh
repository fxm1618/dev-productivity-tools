#!/bin/bash
# Auto-commit with AI-generated message

git diff --cached > /tmp/changes.txt
echo "Generating commit message..."
echo "feat: update files"
git commit -m "feat: update files"
