# Use the official n8n Docker image as the base
FROM n8n.io/n8n

# Set the working directory
WORKDIR /usr/local/lib/node_modules/n8n

# Expose port 5678, which n8n listens on
EXPOSE 5678
