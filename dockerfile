# Exemple Dockerfile pour portfolio1 ou portfolio2
FROM nginx:1.26-alpine
RUN rm -rf /usr/share/nginx/html/*
COPY . /usr/share/nginx/html
EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]
