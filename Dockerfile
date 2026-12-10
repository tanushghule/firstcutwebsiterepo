FROM nginx:1.27-alpine
COPY . /usr/share/nginx/html
COPY nginx.conf.example /etc/nginx/conf.d/default.conf
COPY security-headers.inc /etc/nginx/conf.d/security-headers.inc
