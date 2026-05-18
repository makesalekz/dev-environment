#!/bin/sh

docker network create backend 2>/dev/null || true
docker volume create vault_config 2>/dev/null || true
docker volume create vault_file 2>/dev/null || true
docker volume create vault_logs 2>/dev/null || true
docker volume create vault_data 2>/dev/null || true
docker volume create consul_data 2>/dev/null || true
docker volume create nats_data 2>/dev/null || true
docker volume create typesense_data 2>/dev/null || true
docker volume create dragonfly_data 2>/dev/null || true
docker volume create postgres_data 2>/dev/null || true
docker compose up -d