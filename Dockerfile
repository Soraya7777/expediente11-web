FROM nginx:alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html /usr/share/nginx/html/index.html
COPY expediente11 /usr/share/nginx/html/expediente11
COPY navidad /usr/share/nginx/html/navidad
COPY expedientes /usr/share/nginx/html/expedientes
COPY sv /usr/share/nginx/html/sv
EXPOSE 80
