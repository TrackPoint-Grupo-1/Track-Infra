FROM mysql:8.0

ENV MYSQL_ROOT_PASSWORD=12345678
ENV MYSQL_DATABASE=trackpoint
ENV MYSQL_USER=trackpoint
ENV MYSQL_PASSWORD=12345678

COPY track-database-homol.sql  /docker-entrypoint-initdb.d/
