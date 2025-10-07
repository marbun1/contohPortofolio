# Gunakan base image Apache
FROM httpd:2.4

# Copy semua file project ke folder web Apache di dalam container
COPY ./ /usr/local/apache2/htdocs/

# Port default Apache
EXPOSE 80
