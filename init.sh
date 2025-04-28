#/bin/sh

docker network create backend
docker volume create vault_config
docker volume create vault_file
docker volume create vault_logs
docker volume create consul_data
docker volume create nats_data
docker volume create typesense_data
docker volume create dragonfly_data
docker volume create postgres_data
docker compose up -d