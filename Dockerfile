FROM cgr.dev/chainguard/nginx:latest@sha256:bb154d0331c9b2a999ffdddabd5ea9967c5fa4001a11a88c81d651cf325809e4

COPY nginx.conf /etc/nginx/nginx.conf
