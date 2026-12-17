FROM cgr.dev/chainguard/nginx:latest@sha256:dbb76ce13d35ebf3d59a1d7bb9f3afc1cb294d420916b5ca045e62f9d6fce38f

COPY nginx.conf /etc/nginx/nginx.conf
