FROM registry.access.redhat.com/hi/caddy:2.11.9@sha256:1af25b2ab0a83724280dfcdc6e4bc8a897309627249159b0267cc2bb3712faa5

ENV CADDY_TLS_MODE="http_port 8000"

COPY ./Caddyfile /etc/caddy/Caddyfile
