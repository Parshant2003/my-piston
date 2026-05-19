FROM ghcr.io/engineer-man/piston

# Expose port
EXPOSE 2000

# Set environment variable
ENV PISTON_PORT=2000

# Start command (image ka CMD use hoga)
CMD ["node", "src/server.js"]
