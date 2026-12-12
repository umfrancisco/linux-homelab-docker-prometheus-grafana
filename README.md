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
