FROM registry.access.redhat.com/hi/caddy:2.11.9@sha256:ba38b8385c1606c5c872ddd94e6eef25b47451d3f5b6cea2c28df34aafdf3508

ENV CADDY_TLS_MODE="http_port 8000"

COPY ./Caddyfile /etc/caddy/Caddyfile
