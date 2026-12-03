FROM cgr.dev/chainguard/nginx:latest@sha256:4d55e189f7a719394e102b83d5037f95461d13b90eddb46a7a9e16653d10b4dc

COPY nginx.conf /etc/nginx/nginx.conf
