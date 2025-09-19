# Use the official n8n Docker image as the base
FROM n8nio/n8n:latest

# Set the working directory
WORKDIR /usr/local/lib/node_modules/n8n

# Expose port 5678, which n8n listens on
EXPOSE 5678
