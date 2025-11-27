FROM n8nio/n8n:latest

# Optional: install ffmpeg if you plan to process videos
USER root
RUN apt-get update && apt-get install -y ffmpeg
USER node

# n8n runs on port 5678 by default
EXPOSE 5678
