FROM cgr.dev/chainguard/nginx:latest@sha256:4eecd83c56300f8b54b9a19b1e045eb27d9b31d3ebe08c4b2072212207142844

COPY nginx.conf /etc/nginx/nginx.conf
