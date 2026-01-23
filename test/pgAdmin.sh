#!/bin/bash

docker run -d \
    -p 5050:80 \
    -e PGADMIN_DEFAULT_EMAIL=admin@admin.com \
    -e PGADMIN_DEFAULT_PASSWORD=admin \
    dpage/pgadmin4