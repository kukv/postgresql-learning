up:
	docker compose up -d

down:
	docker compose down -v

clean:
	docker compose down --rmi all --volumes --remove-orphans

restart: down up
