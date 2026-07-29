.PHONY: up logs stop update

up:
	docker compose up -d

logs:
	docker compose logs -f

stop:
	docker compose down

update:
	docker compose pull
	docker compose up -d --build