FROM mysql:8.0

COPY database/ /docker-entrypoint-initdb.d/  