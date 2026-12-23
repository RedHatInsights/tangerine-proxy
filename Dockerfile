FROM registry.access.redhat.com/hi/caddy:2.11.9@sha256:e9e26b9c6dae7f540d45c5ae43f547a77cc33543855ee525e4c7e91a5552a857

ENV CADDY_TLS_MODE="http_port 8000"

COPY ./Caddyfile /etc/caddy/Caddyfile
