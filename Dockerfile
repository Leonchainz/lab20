FROM nginx:alpine

LABEL maintainer="22289207@uagro.mx"

COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
