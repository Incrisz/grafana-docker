# Grafana via Dockerfile

## Build
- `docker build -t my-grafana .`

## Run
- `docker run -d --name grafana -p 3000:3000 my-grafana`
- Sign in at `http://localhost:3000` with admin / admin (override with env vars).

## Customize
- Use `-v $(pwd)/provisioning:/etc/grafana/provisioning` to mount dashboards/datasources.
- Set env vars on `docker run` to tweak config, e.g. `-e GF_SECURITY_ADMIN_PASSWORD=strongpassword`.
# grafana-docker
