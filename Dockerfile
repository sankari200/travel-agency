# Use the official Nginx lightweight image
FROM nginx:alpine

# Copy your website files into Nginx's default public folder
COPY . /usr/share/nginx/html

# Expose port 80 to allow web traffic
EXPOSE 80

# Start Nginx automatically when the container runs
CMD ["nginx", "-g", "daemon off;"]
