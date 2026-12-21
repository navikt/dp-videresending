FROM cgr.dev/chainguard/nginx:latest@sha256:d3a7b97eb956c84b4818456e886afa019629f66b0dee9265ce5fd78c8fbec714

COPY nginx.conf /etc/nginx/nginx.conf
