FROM nginx:alpine
COPY app/ /usr/share/nginx/html/
COPY Hola.txt /usr/share/nginx/html/
COPY chao_mundo.txt* /usr/share/nginx/html/
EXPOSE 80
