FROM gcc:16

RUN apt-get update && apt-get install -y cmake ninja-build \
 && rm -rf /var/lib/apt/lists/*

WORKDIR /workspace