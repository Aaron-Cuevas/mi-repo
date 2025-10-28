# Contributing

1. Clonar y crear entorno:
   ```bash
   python3 -m venv .venv
   source .venv/bin/activate
   python -m pip install -U pip wheel
   python -m pip install -r requirements.txt -r requirements-dev.txt
   pre-commit install
   ```
2. Crear rama:
   ```bash
   git checkout -b feature/<nombre>
   ```
3. Ejecutar `make check` antes de hacer commit.
4. Abrir Pull Request con descripción clara.
