#!/bin/bash
# Practical 9 - GitHub: commands used (from the practical file)

# Command
git push -u origin main

# Commands
cd ~
git clone https://github.com/chetanaya-garg94/github-sync-demo.git cloned_project
cd ~/cloned_project
git log --oneline

# Commands
echo "New line added from secondary environment." >> README.md
git add README.md
git commit -m "docs: Update README from secondary workspace"
git push

# Commands
cd ~/github-sync-demo
git pull origin main
cat README.md
git log --oneline

