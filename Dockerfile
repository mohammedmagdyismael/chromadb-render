FROM ghcr.io/chroma-core/chroma:latest

# Render sets $PORT. Chroma default is 8000, but we bind to $PORT at runtime.
EXPOSE 8000
