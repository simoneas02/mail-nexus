# Variables
VENV = venv
PYTHON = $(VENV)/bin/python3
PIP = $(VENV)/bin/pip

# Use 'make setup' to initialize everything
setup:
	python3 -m venv $(VENV)
	$(PYTHON) -m pip install --upgrade pip
	@if [ -f requirements.txt ]; then $(PIP) install -r requirements.txt; fi
	@echo "Environment ready. Use 'make run' to start MailNexus."

# Use 'make install lib=package_name'
install:
	$(PIP) install $(lib)
	$(PIP) freeze > requirements.txt

# Use 'make run' to run the project
run:
	$(PYTHON) main.py

# Use 'make clean' to clena up temporary files
clean:
	rm -rf __pycache__ core/__pycache__ config/__pycache__ $(VENV)
