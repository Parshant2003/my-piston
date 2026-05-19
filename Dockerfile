FROM ghcr.io/engineer-man/piston:latest

# Don't override CMD - use image ka original CMD
EXPOSE 2000

ENV PISTON_PORT=2000
