# Documentação da Codebase e Guia de Comandos

## Documentação da Codebase

Esta codebase utiliza o **Terraform** para provisionar e gerenciar uma infraestrutura na nuvem (AWS). A arquitetura é modular e consiste nos seguintes componentes principais:

*   **Rede (VPC):** É criada uma Virtual Private Cloud (VPC) com sub-redes públicas e privadas para isolar os recursos.
*   **Instâncias EC2:**
    *   **Bastion Host:** Uma instância na sub-rede pública que serve como um ponto de acesso seguro (jump host) para as instâncias na sub-rede privada. Também hospeda a aplicação de frontend.
    *   **Instância Privada (Backend):** Uma instância na sub-rede privada onde a aplicação de backend é executada.
    *   **Instância de Banco de Dados:** Uma instância na sub-rede privada dedicada a rodar o banco de dados.
    *   **Instância Jupyter:** Uma instância na sub-rede pública para análise de dados com Jupyter Notebooks.
*   **Banco de Dados:** Um banco de dados MySQL é configurado em sua própria instância privada.
*   **Outros Recursos:** A infraestrutura também inclui S3 Buckets para armazenamento de arquivos, uma função Lambda e um Load Balancer.

O processo de deploy é orquestrado por scripts e playbooks:

1.  **Terraform:** O comando `terraform apply` é usado para criar toda a infraestrutura descrita acima. Ao final, ele gera automaticamente um arquivo `inventory.ini` para o Ansible.
2.  **Ansible:** Após a criação da infraestrutura, playbooks do Ansible (`deploy-backend.yaml`, `deploy-frontend.yaml`) são utilizados para automatizar o deploy das aplicações.
    *   O **backend** (imagem Docker `biacavalcant/track-backend`) é implantado na instância privada.
    *   O **frontend** (imagem Docker `biacavalcant/track-frontend`) é implantado na instância pública (bastion) e configurado com Nginx para funcionar como um proxy reverso, redirecionando as requisições para o backend na rede privada.

---

## Guia de Comandos: Docker e Ansible

Este guia fornece instruções sobre como gerenciar imagens Docker e executar os playbooks do Ansible contidos nesta codebase.

### Gerenciamento de Imagens Docker

**1. Excluir todas as imagens Docker locais:**

Para liberar espaço e remover todas as imagens que não estão em uso, execute o seguinte comando. Ele lista os IDs de todas as imagens (`-q`) e os passa para o comando `docker rmi` para remoção.

```bash
docker rmi $(docker images -q)
```

**2. Criar uma nova imagem a partir de um Dockerfile:**

Use o comando `docker build` para criar uma imagem.

*   `-t nome-da-imagem:tag`: Define o nome e a tag da imagem.
*   `-f /caminho/para/seu/Dockerfile`: Especifica o caminho do Dockerfile a ser usado.
*   `--no-cache`: Garante que a imagem será construída do zero, sem usar o cache de camadas anteriores.
*   `.`: Indica o contexto do build (o diretório atual).

```bash
docker build -t meu-app:1.0 -f ./backend.dockerfile --no-cache .
```

**3. Fazer login em um registro Docker (ex: Docker Hub):**

Para enviar imagens para um registro privado ou para o Docker Hub, você precisa se autenticar primeiro.

```bash
docker login
# Você será solicitado a inserir seu nome de usuário e senha
```

**4. Enviar uma imagem para o registro:**

Após o login, use `docker push` para enviar sua imagem.

```bash
docker push meu-app:1.0
```

### Ansible

**O que é Ansible?**

**Ansible** é uma ferramenta de automação de TI de código aberto que simplifica a configuração de sistemas, implantação de software e orquestração de tarefas mais avançadas, como implantações contínuas ou atualizações de segurança. Ele utiliza arquivos de texto simples (em formato YAML) chamados **playbooks** para descrever as tarefas de automação.

**O que os playbooks desta codebase fazem?**

*   `deploy-backend.yaml`: Implanta a aplicação de backend. Ele baixa a imagem Docker mais recente do backend e a executa como um contêiner na(s) máquina(s) de destino, configurando as variáveis de ambiente necessárias (como credenciais da AWS e URL do banco de dados).
*   `deploy-frontend.yaml`: Implanta a aplicação de frontend. Ele baixa a imagem Docker do frontend, configura o Nginx para atuar como um proxy reverso (apontando para o IP do backend) e executa o contêiner do site.

**Como executar os playbooks?**

Para executar um playbook do Ansible, use o comando `ansible-playbook`.

*   `-i inventory.ini`: Especifica o arquivo de inventário que contém os endereços IP e as variáveis dos seus servidores. Este arquivo é gerado automaticamente pelo Terraform nesta codebase.

```bash
# Para implantar o backend
ansible-playbook -i inventory.ini deploy-backend.yaml

# Para implantar o frontend
ansible-playbook -i inventory.ini deploy-frontend.yaml
```
