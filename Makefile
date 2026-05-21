all: build test

build:
	docker compose build

clean:
	docker compose down -t 0

test:
	docker compose up -d --wait
