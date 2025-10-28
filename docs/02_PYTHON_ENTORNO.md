# 02 — Entorno de Python, librerías y JupyterLab

## Crear entorno y activar
```bash
python3 -m venv .venv
source .venv/bin/activate
```

## Instalar dependencias
```bash
python -m pip install -U pip wheel
python -m pip install -r requirements.txt -r requirements-dev.txt
```

## Iniciar JupyterLab
```bash
jupyter lab
```
Detener: `Ctrl + C` en la Terminal.

## Congelar dependencias
```bash
python -m pip freeze > requirements.txt
```
