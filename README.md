# Vote Database

PostgreSQL database for the Vote microservice application.

## Schema

- **users**: Store registered usernames
- **polls**: Store poll questions
- **poll_options**: Store answer options for each poll
- **votes**: Store user votes (one vote per poll per user)

## Build and Run

```bash
docker build -t vote-db .
docker run --name vote-db -e POSTGRES_PASSWORD=password -e POSTGRES_DB=votedb -p 5435:5432 -d vote-db
```

## Environment Variables

- `POSTGRES_PASSWORD`: Database password (default: password)
- `POSTGRES_DB`: Database name (default: votedb)
- `POSTGRES_USER`: Database user (default: postgres)
