# Use official nginx base image
FROM nginx:latest

# Remove default HTML files
RUN rm -rf /usr/share/nginx/html/*

# Copy your static site into NGINX folder
COPY . /usr/share/nginx/html/

# Expose port 80
EXPOSE 80