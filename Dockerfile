FROM lscr.io/linuxserver/mysql-workbench:latest

# Ubuntu 24.04 (Noble) ajustes
RUN apt-get update && \
    apt-get install -y \
    mysql-server && \
    apt-get clean && \
    rm -rf /var/lib/apt/lists/*

# Configura o diretório do MySQL
RUN usermod -d /var/lib/mysql/ mysql
