FROM cgr.dev/chainguard/nginx:latest@sha256:97b5c79c72a8c954fae7fd2b02579cd6717d6a0e26550a7fa623cc0127c87d39

COPY nginx.conf /etc/nginx/nginx.conf
