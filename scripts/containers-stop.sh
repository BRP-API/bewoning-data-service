#!/bin/bash

docker compose \
    -f .docker/db.yml \
    -f .docker/bewoning-data-service.yml \
    down --volumes
