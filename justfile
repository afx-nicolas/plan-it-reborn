build:
  docker compose build --no-cache

up:
  docker compose up -d

down:
  docker compose down

ps:
  docker compose ps

logs *args:
  docker compose logs {{args}}

console *args:
  docker compose exec api php bin/console {{args}}

composer *args:
  docker compose exec api composer {{args}}

npm *args:
  docker compose exec web npm {{args}}
