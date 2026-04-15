.PHONY: start stop restart logs remove-all shell-backend shell-frontend

stop:
	docker compose down
start: down
	docker compose up --build -d
	@./banner.sh
	@sleep 3
	@echo "Starting container logs..."
	@sleep 3
	@docker compose logs -f frontend backend
restart:
	docker compose restart
logs:
	docker compose logs -f
remove-all:
	@echo -e "\033[31m REMOVING ALL DATA in 5s (Ctrl + C to cancel)\033[0m"
	@sleep 5
	docker compose down -v

shell-backend:
	docker exec -it fastapi_backend /bin/sh
shell-frontend:
	docker exec -it vue_frontend /bin/sh
