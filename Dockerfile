FROM registry.access.redhat.com/hi/caddy:2.11.9@sha256:3f783ba9da0ce66d71d9cb471776e8d0cb5a7b451b0c92c0294b15c6581187fb

ENV CADDY_TLS_MODE="http_port 8000"

COPY ./Caddyfile /etc/caddy/Caddyfile
