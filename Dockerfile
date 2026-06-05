FROM httpd
COPY /web-content /usr/local/apache2/
LABEL maintainer='nkd' \
      description='site web exemple'