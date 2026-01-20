FROM searxng/searxng:latest

# Copy your config into the default config path
COPY settings.yml /etc/searxng/settings.yml