# Use a slim Node.js image
FROM node:22-slim

# Install the MCP server globally
RUN npm install -g @sylphx/pdf-reader-mcp

# Set the command to run the server
ENTRYPOINT ["npx", "@sylphx/pdf-reader-mcp"]
