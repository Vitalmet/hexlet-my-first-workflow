.PHONY: setup start test lint say-hello

say-hello:
	@echo "Hello, World!"

setup:
	@echo "Настраиваю проект..."
	# Например, установка зависимостей:
	# npm install

start:
	@echo "Запускаю приложение..."
	# Например, команда для запуска сервера:
	# npm run start

test:
	@echo "Запускаю тесты..."
	# Например, команда для тестирования:
	# npm test

lint:
	@echo "Проверяю код линтером..."
	# Например, команда для линтинга:
	# npx eslint