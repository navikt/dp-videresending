FROM cgr.dev/chainguard/nginx:latest@sha256:5b5ddcd66b9260db5ec252a46f9db07ac602aa1e5066354f4437ade681cb22da

COPY nginx.conf /etc/nginx/nginx.conf
