# 04 — Publicar en GitHub

## Opción A: GitHub CLI
```bash
gh auth login
git init
git add .
git commit -m "Inicial: starter pro macOS"
git branch -M main
gh repo create <usuario>/<repo> --public --source=. --remote=origin --push
```

## Opción B: Git estándar
```bash
git init
git add .
git commit -m "Inicial: starter pro macOS"
git branch -M main
git remote add origin https://github.com/<usuario>/<repo>.git
git push -u origin main
```
