FROM nginx:1.26.2-alpine
copy index.html /usr/share/nginx/html/index.html
EXPOSE 80
