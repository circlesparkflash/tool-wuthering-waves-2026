.PHONY: test run install

install:
	pip install -e .

test:
	PYTHONPATH=src python -m unittest discover -s tests -v

run:
	python -m tool_wuthering_waves_2026 --list
# x5pg-0266
