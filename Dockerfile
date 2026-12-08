FROM nginx:alpine
COPY missing-site/ /usr/share/nginx/html/
EXPOSE 80
