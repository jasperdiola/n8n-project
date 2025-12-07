FROM n8nio/n8n:latest

# Use Render's assigned port
ENV N8N_PORT=$PORT
ENV N8N_LISTEN_ADDRESS=0.0.0.0

CMD ["n8n"]