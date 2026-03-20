FROM php:8.2-apache
RUN docker-php-ext-install mysqli pdo pdo_mysql
RUN a2enmod rewrite
COPY app/public /var/www/html/
COPY app/src /var/www/src
EXPOSE 80