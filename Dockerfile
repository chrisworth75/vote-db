FROM postgres:15-alpine

COPY init-scripts/*.sql /docker-entrypoint-initdb.d/

EXPOSE 5432
