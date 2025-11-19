local: build-local run-local

run-local:
	docker-compose -f docker-compose.local.yml up

build-local:
	docker-compose -f docker-compose.local.yml build

setup-project:
	uv sync && pre-commit install
