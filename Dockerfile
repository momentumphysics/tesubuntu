# Menggunakan image Nginx ringan
FROM nginx:alpine

# Menyalin file index.html ke folder default Nginx
COPY index.html /usr/share/nginx/html/index.html

# Mengekspos port 80
EXPOSE 80
