FROM docker.io/library/nginx:alpine

RUN rm -rf /usr/share/nginx/html/*

COPY . /usr/share/nginx/html
COPY . /usr/share/nginx/html

EXPOSE 80
