say-hello:
	@echo "Hello, World!"
ci-app:
	@make setup
	@make test
	@make lint
