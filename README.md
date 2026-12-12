# Linux Homelab: Infraestrutura e monitoramento

> O projeto implementa uma infraestrutura de servidor Linux com acesso remoto e monitoramento centralizado, utilizando Docker, Prometheus e Grafana para acompanhar o uso de CPU, memória, disco, rede e recursos de containers. É útil para desenvolvedores e administradores de sistemas que desejam monitorar a saúde da infraestrutura, identificar problemas de desempenho e aprimorar a gestão de ambientes Linux.

[![Licença](https://img.shields.io/badge/licen%C3%A7a-MIT-blue.svg)](#licença)
[![Status](https://img.shields.io/badge/status-em%20desenvolvimento-yellow.svg)](#status-do-projeto)
<!-- Opcional: adicione badges de build, testes ou deploy -->

🔗 **Demo / Deploy:** [https://seu-projeto.exemplo.com](https://seu-projeto.exemplo.com)  
📚 **Documentação / API:** [https://docs.seu-projeto.exemplo.com](https://docs.seu-projeto.exemplo.com)

---

## 📸 Demonstração

<!-- Substitua por um GIF curto, captura de tela ou vídeo demonstrando o fluxo principal -->
![Demonstração do projeto](./demo.gif)

---

## ✨ Funcionalidades

- Monitoramento de infraestrutura Linux em tempo real (CPU, memória, disco e rede).
- Coleta e visualização de métricas de containers Docker com Prometheus, Grafana, Node Exporter e cAdvisor.
- Dashboards personalizados para acompanhamento do desempenho e consumo de recursos.
- Acesso remoto ao servidor via SSH e gerenciamento de serviços.
- Persistência de dados e configuração de serviços utilizando Docker Compose.
- Diagnóstico e troubleshooting utilizando logs de containers e ferramentas nativas do Linux.

---

## 🛠️ Tecnologias Utilizadas

**Infraestrutura:**
- Sistema Operacional: Linux
- Containers: Docker, Docker Compose
- Monitoramento: Prometheus, Grafana
- Exporters: Node Exporter, cAdvisor
- Infraestrutura: SSH, redes, armazenamento persistente
- Administração: Bash, ferramentas de linha de comando do Linux
- Configuração: YAML

---

## 🏗️ Arquitetura e Decisões Técnicas

Estrutura: infraestrutura organizada em containers independentes, gerenciados pelo Docker Compose. Cada serviço possui uma responsabilidade específica: Prometheus realiza a coleta de métricas, Grafana disponibiliza os dashboards, Node Exporter monitora o sistema operacional e cAdvisor acompanha os recursos dos containers.

```text
monitoring/
├── prometheus/
└── docker-compose.yml
```

---

## 🚀 Como Executar Localmente

### Pré-requisitos

Certifique-se de ter instalado na sua máquina:
- [Docker & Docker Compose](https://www.docker.com/)

### Passo a passo

1. **Clone o repositório:**
   ```bash
   git clone https://github.com/umfrancisco/linux-homelab-docker-prometheus-grafana.git
   cd linux-homelab-docker-prometheus-grafana
   ```

2. **Inicie os serviços:**
   ```bash
   docker compose up
   ```

3. **Verifique o status dos containers:**
   ```bash
   docker ps
   ```

- Grafana: `http://localhost:3000`  
- Prometheus: `http://localhost:9090`
- Node Exporter: `http://localhost:9100/metrics`
- cAdvisor: `http://localhost:8080`

---

## 📄 Licença

Este projeto está sob a licença **MIT**. Veja o arquivo [LICENSE](./LICENSE) para mais detalhes.

---

## 👤 Autor

**Seu Nome**
- GitHub: [@umfrancisco](https://github.com/umfrancisco)
- LinkedIn: [linkedin.com/in/francisco-guitler](https://www.linkedin.com/in/francisco-guitler)

---
