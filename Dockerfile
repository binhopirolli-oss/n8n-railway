FROM n8nio/n8n:latest

# Diretório de trabalho interno
WORKDIR /data

# Expõe a porta do n8n
EXPOSE 5678

# Inicia o n8n
CMD ["n8n"]
