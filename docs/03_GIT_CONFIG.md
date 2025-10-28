# 03 — Configuración de Git

## Identidad global (usar correo verificado en GitHub o noreply)
```bash
git config --global user.name "Tu Nombre"
git config --global user.email "12345678+tuusuario@users.noreply.github.com"
git config --global init.defaultBranch main
git config --global core.autocrlf input
git config --global -l
```

## GitHub CLI (opcional)
```bash
gh auth login
```
