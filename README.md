# Dev Environment

## Getting started

To start, run `init.sh` or initialize manually:

```bash
docker network create backend
docker compose up -d
```

To use vault in local environmemnt:

```bash
export VAULT_ADDR='http://0.0.0.0:8200'
```
