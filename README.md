# pdf-reader-mcp-docker  

## Docker build  

```bash
docker build --network=host -t pdf-reader-mcp .
```

## Usage  

### OpenCode  

```json
{
  "$schema": "https://opencode.ai/config.json",
  "mcp": {
    "pdf-reader-docker": {
      "type": "local",
      "command": [
        "docker", 
        "run", 
        "-i", 
        "--rm", 
        "--network", "host", 
        "-v", "{DIR}:{CONTAINER_DIR}", 
        "pdf-reader-mcp"
      ]
    }
  }
}
```

## Acknowledgments  

This project packages [pdf-reader-mcp](https://github.com/SylphxAI/pdf-reader-mcp) into a Docker container for easier deployment and use.  