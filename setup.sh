#!/bin/bash

mkdir -p redirect_logs

# about using podman-compose (instead of docker compose)
# https://github.com/containers/podman-compose
# about use specific podman-compose version (due to old podman version)
# https://github.com/containers/podman-compose/issues/401
python3 -m venv venv && source venv/bin/activate && venv/bin/pip install -r requirements.txt
