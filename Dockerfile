
FROM wordpress:php8.3-apache

COPY --chown=www-data:www-data wp-content/ /usr/src/wordpress/wp-content/

EXPOSE 80
  
