
# Imagen base de Nginx
FROM nginx:alpine

# Copiar archivos del sitio web
COPY src/ /usr/share/nginx/html/

# Puerto de servicio
EXPOSE 80

# Iniciar Nginx
CMD ["nginx", "-g", "daemon off;"]
