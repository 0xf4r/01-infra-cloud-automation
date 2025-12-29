#!/bin/bash

# 1. Initialize git
git init

# 2. Add GitHub remote
git remote add origin https://github.com/0xf4r/01-infra-cloud-automation.git

# 3. Add placeholders for all empty folders
find . -type d -empty -exec touch {}/.gitkeep \;

# 4. Add all files to git
git add .

# 5. Initial commit
git commit -m "Initial repository structure"

# 6. Rename branch to main
git branch -M main

# 7. Push to GitHub
git push -u origin main
