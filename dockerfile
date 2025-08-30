# Use official Nginx image
FROM nginx:latest

# Copy 2048 game files into Nginx HTML directory
COPY . /usr/share/nginx/html

# Expose port 80
EXPOSE 80

# Start Nginx server
CMD ["nginx", "-g", "daemon off;"]
