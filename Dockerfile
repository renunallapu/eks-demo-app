FROM nginx:alpine

RUN apk upgrade --no-cache

WORKDIR /usr/share/nginx/html

COPY index.html .

COPY style.css .

