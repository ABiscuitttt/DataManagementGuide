#!/bin/bash
set -e

echo "==> Installing dependencies..."
apt-get update -qq > /dev/null 2>&1
apt-get install -y -qq curl gpg git > /dev/null 2>&1
echo "==> Dependencies installed."

echo "==> Adding GitHub CLI repo..."
curl -fsSL https://cli.github.com/packages/githubcli-archive-keyring.gpg | gpg --dearmor -o /usr/share/keyrings/githubcli-archive-keyring.gpg
echo "deb [arch=$(dpkg --print-architecture) signed-by=/usr/share/keyrings/githubcli-archive-keyring.gpg] https://cli.github.com/packages stable main" > /etc/apt/sources.list.d/github-cli.list

echo "==> Installing gh CLI..."
apt-get update -qq > /dev/null 2>&1
apt-get install -y -qq gh > /dev/null 2>&1
echo "==> gh installed: $(gh --version | head -1)"

# Configure git
git config --global user.name "ABiscuitttt"
git config --global user.email "773542570@qq.com"
git config --global init.defaultBranch main
git config --global --add safe.directory /workspace

cd /workspace

echo "==> Logging in to GitHub..."
gh auth login

echo "==> Creating repo and pushing..."
git add .
git commit -m "Initial commit: Data Management Guide" --allow-empty || true
gh repo create DataManagementGuide --public --source=. --remote=origin --push

echo "==> Done! Repo pushed successfully."
