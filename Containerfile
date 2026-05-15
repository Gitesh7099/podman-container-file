FROM ubuntu:22.04

RUN apt update && apt install -y apache2

RUN echo "<h1>Welcome to Podman Container</h1>" > /var/www/html/index.html

EXPOSE 80

CMD ["apachectl", "-D", "FOREGROUND"]
