FROM php:8.2-apache

# Omogući mod_rewrite (korisno za kasnije)
RUN a2enmod rewrite

# Postavi working dir
WORKDIR /var/www/html