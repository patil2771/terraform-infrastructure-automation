FROM nginx:1.27-alpine

# Replace the default Nginx site with our config
COPY application/nginx.conf /etc/nginx/conf.d/default.conf

# Copy the static website into Nginx's web root
COPY application/ /usr/share/nginx/html/

EXPOSE 80