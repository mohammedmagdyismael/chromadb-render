#!/usr/bin/env bash
set -e

# Persist directory inside the container
export PERSIST_DIRECTORY="${PERSIST_DIRECTORY:-/chroma}"

# Bind to Render port
PORT="${PORT:-8000}"

# Run Chroma server
chroma run --host 0.0.0.0 --port "$PORT" --path "$PERSIST_DIRECTORY"
