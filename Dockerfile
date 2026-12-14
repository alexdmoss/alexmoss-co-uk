FROM al3xos/nginx-with-prometheus:1.17-3194177434-2026.12.14.0609
USER nginx
COPY config/default.conf /etc/nginx/conf.d/
COPY app/ /app/
COPY xmas/ /app/xmas/
