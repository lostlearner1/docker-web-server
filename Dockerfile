FROM nginx:alpine

# Copy custom static files into the Nginx hosting directory
COPY ./html /usr/share/nginx/html

# Expose port 80 for HTTP traffic
EXPOSE 80
