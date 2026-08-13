#!/bin/bash
# Deploy script for RASP Automação website
# Connects local repo to GitHub remote and pushes to main branch

set -e

REPO_URL="https://github.com/marceloinhuma-maker/-Refatora-o-de-site-RASP-.git"
BRANCH="main"

echo "���� Configurando repositório remoto..."

# Add remote origin
git remote add origin "$REPO_URL" 2>/dev/null || git remote set-url origin "$REPO_URL"

echo "��� Remote 'origin' configurado para: $REPO_URL"

# Rename branch to main if needed
CURRENT_BRANCH=$(git branch --show-current)
if [ "$CURRENT_BRANCH" != "$BRANCH" ]; then
    echo "���� Renomeando branch '$CURRENT_BRANCH' para '$BRANCH'..."
    git branch -M "$BRANCH"
fi

echo "���� Enviando para o GitHub..."
git push -u origin "$BRANCH"

echo "��� Deploy concluído! Site disponível em: https://github.com/marceloinhuma-maker/-Refatora-o-de-site-RASP-"