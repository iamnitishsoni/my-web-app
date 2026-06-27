# Use the official Apache HTTP Server image
FROM httpd:2.4

# Copy the index.html to the default web root
COPY ./index.html /usr/local/apache2/htdocs/
