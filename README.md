# Todo API (FastAPI + PostgreSQL, Docker Compose)

## Запуск

```bash
cp .env.example .env
```

(Windows: `copy .env.example .env`)

В `.env` задать `POSTGRES_PASSWORD`

```bash
docker compose up --build -d
```

Остановка: `docker compose down`

API: http://localhost:8000 — Swagger: http://localhost:8000/docs

## Проверка

```bash
curl -s http://localhost:8000/health
curl -s http://localhost:8000/api/v1/tasks/
```

Создание задачи:

```bash
curl -s -X POST http://localhost:8000/api/v1/tasks/ -H "Content-Type: application/json" -d "{\"title\":\"test\"}"
```
