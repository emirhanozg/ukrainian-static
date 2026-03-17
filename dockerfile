FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY cover.jpg /usr/share/nginx/html/cover.jpg