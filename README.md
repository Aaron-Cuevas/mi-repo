# Entorno de Análisis de Datos en macOS — Starter Pro

Repositorio listo para publicar en GitHub con buenas prácticas: estructura de proyecto, entorno virtual, notebooks de ejemplo, pre-commit, CI, documentación (MkDocs), devcontainer y scripts utilitarios.

## Quickstart (60 segundos)
```bash
# 1) Clonar o descargar este repo y entrar
cd macos-analitica-datos-pro

# 2) Crear entorno y activar
python3 -m venv .venv
source .venv/bin/activate

# 3) Instalar dependencias
python -m pip install -U pip wheel
python -m pip install -r requirements.txt -r requirements-dev.txt

# 4) Inicializar hooks de calidad (opcional pero recomendado)
pre-commit install

# 5) Sanity check
python scripts/quick_check.py

# 6) Abrir JupyterLab
jupyter lab
```

## Estructura
```
.
├─ notebooks/              # notebooks de ejemplo
├─ src/                    # utilidades/funciones del proyecto
├─ data/                   # datos (raw/processed). Se ignoran por git
├─ docs/                   # documentación para MkDocs
├─ scripts/                # scripts CLI (setup, datos, checks)
├─ .github/workflows/      # CI (GitHub Actions)
├─ .devcontainer/          # entorno de desarrollo reproducible
├─ requirements*.txt       # dependencias runtime/dev
├─ Makefile                # atajos de tareas
└─ mkdocs.yml              # configuración de documentación
```

## Tareas rápidas (Makefile)
```bash
make setup        # crea .venv e instala deps
make dev          # instala deps de desarrollo y pre-commit
make check        # ruff + black --check + quick_check
make lab          # abre JupyterLab
make lock         # congela requirements.txt
make docs-serve   # mkdocs serve
make docs-deploy  # publica docs en gh-pages
```

## Publicar en GitHub (desde terminal)
```bash
git init
git add .
git commit -m "Inicial: starter pro macOS"
git branch -M main
# Con GitHub CLI:
# gh auth login
# gh repo create <usuario>/<repo> --public --source=. --remote=origin --push
# O con Git estándar:
# git remote add origin https://github.com/<usuario>/<repo>.git
# git push -u origin main
```

## Licencia
MIT. Ver `LICENSE`.
