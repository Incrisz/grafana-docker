# Minimal Grafana image pinned to a stable release
FROM grafana/grafana:11.1.0

# Set a default admin password (override at runtime for security)
ENV GF_SECURITY_ADMIN_PASSWORD=admin

# Expose Grafana's HTTP port
EXPOSE 3000

# Entrypoint is provided by the upstream image
