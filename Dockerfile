FROM nginxinc/nginx-unprivileged:alpine
RUN apk add --no-cache --upgrade brotli-libs
COPY index.html /usr/share/nginx/html/index.html
EXPOSE 8080