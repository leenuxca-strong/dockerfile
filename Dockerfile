# Use the official NGINX image
FROM nginx:alpine

# Copy your local static files to the container
COPY ./html /usr/share/nginx/html

# Expose port 80 for the web server
EXPOSE 80
