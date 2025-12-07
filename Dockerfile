FROM n8nio/n8n:latest

# Render passes a PORT variable, so set it
ENV N8N_PORT=${PORT}
ENV N8N_LISTEN_ADDRESS=0.0.0.0

# Fix permissions warning
ENV N8N_ENFORCE_SETTINGS_FILE_PERMISSIONS=true

# Start n8n
CMD ["n8n"]
