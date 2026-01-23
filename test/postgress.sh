#!/bin/bash
docker run -it --rm \
-e POSTGRES_USER="root" \
-e POSTGRES_PASSWORD="root" \
-e POSTGRES_DB="ny_taxi" \
-v taxi_data:/var/lib/postgresql \
-p 5000:5432 \
postgres:18