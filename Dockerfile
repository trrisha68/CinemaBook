FROM php:8.2-apache

COPY php/ /var/www/html/
COPY img/ /var/www/html/img/

EXPOSE 80
