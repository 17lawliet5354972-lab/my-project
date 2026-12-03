FROM nginx:1.26.2-alpine
copy default.conf /etc/nginx/conf.d/default.conf
copy index.html /usr/share/nginx/html/index.html
EXPOSE 80
