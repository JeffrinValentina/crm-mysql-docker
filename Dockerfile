FROM mysql:8.0

# Set default environment variables
ENV MYSQL_ROOT_PASSWORD=root
ENV MYSQL_DATABASE=crm_db
ENV MYSQL_USER=crm_user
ENV MYSQL_PASSWORD=crm_pass

# Expose default MySQL port
EXPOSE 3306
