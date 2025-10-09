say-hello:
	@echo "Hello, World!"

.PHONY: setup test lint

setup:
    # команды для установки проекта, например:
    pip install -r requirements.txt

test:
    # команды для запуска тестов, например:
    pytest

lint:
    # команды для линтинга, например:
    eslint src/