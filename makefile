run:
	python json_redactor.py

test:
	pytest --cov=src --cov-report=term-missing

lint:
	ruff check .

format:
	ruff format .


all: lint format test
