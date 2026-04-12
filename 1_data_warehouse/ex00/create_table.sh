source "$(dirname "$0")/.env"

docker exec -it postgres psql -U $POSTGRES_USER -d $POSTGRES_DB -f /table.sql