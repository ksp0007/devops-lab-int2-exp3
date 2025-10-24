# Use official nginx image
FROM nginx:latest

# Copy index.html into nginx default directory
COPY index.html /usr/share/nginx/html/

# Expose container's internal port
EXPOSE 80
