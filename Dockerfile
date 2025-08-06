# Use a lightweight web server image
FROM nginx:alpine

# Copy static files into nginx web root
COPY index.html /usr/share/nginx/html/
COPY style.css /usr/share/nginx/html/

# Expose port 80
EXPOSE 80
