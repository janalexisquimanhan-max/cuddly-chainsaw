<<<<<<< HEAD
FROM wordpress:php8.2-apache

EXPOSE 80
=======

FROM wordpress:php8.3-apache

COPY --chown=www-data:www-data wp-content/ /usr/src/wordpress/wp-content/

EXPOSE 80
  
>>>>>>> 3ac6796d617c207bf99fa42e5c74e02a81ed2930
