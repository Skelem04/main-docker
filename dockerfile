# Use the official NGINX image from Docker Hub
FROM nginx:latest

# Copy your custom index.html into the default NGINX HTML directory
COPY index.html /usr/share/nginx/html/index.html
