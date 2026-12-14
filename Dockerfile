FROM cgr.dev/chainguard/nginx:latest@sha256:462eb4d9a3fd4953fefb31059a3d843b1f86f303130e6f31d32752e79bd635cd

COPY nginx.conf /etc/nginx/nginx.conf
