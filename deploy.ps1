# Deploy script for RASP Automação website (PowerShell)
# Connects local repo to GitHub remote and pushes to main branch

$ErrorActionPreference = "Stop"

$RepoUrl = "https://github.com/marceloinhuma-maker/-Refatora-o-de-site-RASP-.git"
$Branch = "main"

Write-Host "��� Configurando repositório remoto..." -ForegroundColor Cyan

# Add remote origin
try {
    git remote add origin $RepoUrl
} catch {
    git remote set-url origin $RepoUrl
}

Write-Host "��� Remote 'origin' configurado para: $RepoUrl" -ForegroundColor Green

# Rename branch to main if needed
$CurrentBranch = git branch --show-current
if ($CurrentBranch -ne $Branch) {
    Write-Host "��� Renomeando branch '$CurrentBranch' para '$Branch'..." -ForegroundColor Yellow
    git branch -M $Branch
}

Write-Host "��� Enviando para o GitHub..." -ForegroundColor Cyan
git push -u origin $Branch

Write-Host "��� Deploy concluído! Site disponível em: https://github.com/marceloinhuma-maker/-Refatora-o-de-site-RASP-" -ForegroundColor Green