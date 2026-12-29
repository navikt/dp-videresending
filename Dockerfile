FROM cgr.dev/chainguard/nginx:latest@sha256:e77ba3405712d434af88be59a7a689ecdbe010d33bb0c6105cd4b7d18e18fe2b

COPY nginx.conf /etc/nginx/nginx.conf
