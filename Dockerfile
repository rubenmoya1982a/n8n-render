FROM node:22-alpine

WORKDIR /app

# Instalar n8n globalmente
RUN npm install -g n8n

# Crear directorio para datos persistentes
RUN mkdir -p /home/node/.n8n

# Exponer puerto
EXPOSE 5678

# Variables de entorno
ENV N8N_HOST=0.0.0.0
ENV N8N_PORT=5678
ENV N8N_PROTOCOL=https
ENV WEBHOOK_URL=https://${RENDER_EXTERNAL_HOSTNAME}
ENV GENERIC_TIMEZONE=America/Argentina/Buenos_Aires

# Comando para iniciar n8n
CMD ["n8n", "start"]
