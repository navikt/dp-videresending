FROM cgr.dev/chainguard/nginx:latest@sha256:faf8c04a996ab78cbdb2a94afbf5ab8c7c3eeaba04a250bf6cd32ddcc4576af5

COPY nginx.conf /etc/nginx/nginx.conf
