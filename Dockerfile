FROM mattrayner/lamp:latest
COPY . /app
COPY init.sql /docker-entrypoint-initdb.d/
EXPOSE 80