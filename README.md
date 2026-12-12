# **Linux Homelab Infrastructure & Monitoring**

- Configured and administered a Linux server with remote access via SSH.
- Containerized monitoring services using Docker Compose, including Prometheus, Grafana, Node Exporter, and cAdvisor.
- Implemented infrastructure monitoring dashboards for CPU, memory, disk, network, and container resource utilization.
- Configured Prometheus metrics collection and performed infrastructure troubleshooting using Linux system tools and container logs.
- Applied basic network security practices, service management, and persistent storage configuration.

## How to start

```bash
docker compose up
```

## Useful commands

```bash
docker compose logs -f
docker compose logs -f prometheus
```

## PORTS

- Grafana: ``YOUR_PORT:3000``
- Prometheus: ``YOUR_PORT:9090``
- Node Exporter: ``YOUR_PORT:9100/metrics``
- cAdvisor: ``YOUR_PORT:8080``
