# Usar a imagem oficial do Nginx, que é um servidor web super leve e rápido
FROM nginx:alpine

# Copiar os arquivos do seu site (index.html e video.mp4) para a pasta padrão do Nginx dentro do container
COPY . /usr/share/nginx/html