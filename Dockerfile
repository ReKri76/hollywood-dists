FROM debian:bookworm-slim

RUN apt-get update \
    && DEBIAN_FRONTEND=noninteractive apt-get install -y hollywood \
    && rm -rf /var/lib/apt/lists/*

ENTRYPOINT ["hollywood"]
