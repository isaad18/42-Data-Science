
run :
	mkdir -p $${HOME}/data/ex02/sql
	docker compose up --build

build :	
	docker compose build

bgrun :
	docker-compose build && docker-compose up -d

stop :
	docker-compose down

stopv :
	docker-compose down -v

clean :
	rm -rf $${HOME}/data/ex02/sql
	docker system prune -f -a