# Production Container Specification for asset-transcoder-engine-rust-tokio-v2026
FROM alpine:3.19
RUN apk add --no-cache bash curl
WORKDIR /app
COPY . /app
EXPOSE 8080
CMD ["echo", "asset-transcoder-engine-rust-tokio-v2026 container environment ready."]
