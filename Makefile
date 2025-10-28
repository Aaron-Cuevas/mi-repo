PY=python
VENV=.venv
ACT=source $(VENV)/bin/activate

setup:
	python3 -m venv $(VENV); \
		$(ACT); $(PY) -m pip install -U pip wheel; \
		$(ACT); $(PY) -m pip install -r requirements.txt

dev:
	$(ACT); $(PY) -m pip install -r requirements-dev.txt; \
	pre-commit install

lock:
	$(ACT); $(PY) -m pip freeze > requirements.txt

check:
	$(ACT); ruff check .; black --check .; $(PY) scripts/quick_check.py

format:
	$(ACT); black .

lab:
	$(ACT); jupyter lab

docs-serve:
	$(ACT); mkdocs serve

docs-deploy:
	$(ACT); mkdocs gh-deploy --force
