
run :
	mkdir -p $${HOME}/data/ex01/sql
	docker compose -f ./docker-compose.yml up --build

build :	
	docker compose build

bgrun :
	docker-compose build && docker-compose up -d

stop :
	docker-compose down

stopv :
	docker-compose down -v

clean :
	rm -rf $${HOME}/data/ex01/sql
	docker system prune -f -a