#!/bin/bash
set -euxo pipefail

dnf install -y docker
systemctl enable --now docker

docker run -d \
  --name agent-collab-site \
  --restart unless-stopped \
  -p 80:8080 \
  welovepython/agent-collab-site:latest
