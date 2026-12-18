FROM registry.access.redhat.com/hi/caddy:2.11.9@sha256:d992d58d83bc6828aef7f261cab4c26d2217373c70c6312a58b6b56f0aafd1b6

ENV CADDY_TLS_MODE="http_port 8000"

COPY ./Caddyfile /etc/caddy/Caddyfile
