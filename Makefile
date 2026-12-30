.PHONY: test
test:
	PYTHONPATH=$(HOME)/.hermes/hermes-agent uv run --no-project --python $(HOME)/.hermes/hermes-agent/.venv/bin/python --with pytest python -m pytest langfuse/tests -q -p no:cacheprovider
