FROM ubuntu:22.04

# Installer ping proprement
RUN apt-get update \
    && apt-get install -y --no-install-recommends iputils-ping \
    && apt-get clean \
    && rm -rf /var/lib/apt/lists/*

# Ping par défaut
ENTRYPOINT ["ping"]
CMD ["localhost"]

