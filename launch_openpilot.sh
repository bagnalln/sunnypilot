#!/usr/bin/env bash

# Force openpilot to point to the Konik server
export API_HOST="https://api.konik.ai"          # Or your private Konik domain/IP
export SUNNYLINK_ATHENA_HOST="wss://athena.konik.ai"      # Konik's WebSocket endpoint for remote commands
export ATHENA_HOST="wss://athena.konik.ai"              # Konik's WebSocket endpoint for remote commands
export WEBEXEC_HOST="https://webexec.konik.ai"

exec ./launch_chffrplus.sh
