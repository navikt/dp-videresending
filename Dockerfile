FROM cgr.dev/chainguard/nginx:latest@sha256:a45414e612a82583b6a718c3cf439cc9326b787c7df102bb7e047cdb3b42113c

COPY nginx.conf /etc/nginx/nginx.conf
