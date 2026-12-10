FROM nginxinc/nginx-unprivileged:alpine
USER root
RUN apk add --no-cache --upgrade brotli-libs
USER nginx
COPY index.html /usr/share/nginx/html/index.html
EXPOSE 8080