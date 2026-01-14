# Use the 'master' tag which is regularly updated
FROM ghcr.io/joernio/joern:master

ENV PORT=3000
EXPOSE 3000

# Start Joern in server mode
CMD ["joern", "--server", "--server-port", "3000", "--server-host", "0.0.0.0"]