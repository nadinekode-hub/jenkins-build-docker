FROM nginx:latest
RUN sed -i 's/nginx/nadine/g' /usr/share/nginx/html/index.html
EXPOSE 80

