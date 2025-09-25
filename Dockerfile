# Start from the official Nginx web server image (alpine version is lightweight)
FROM nginx:alpine

# Copy all your project files into the directory Nginx serves files from
COPY . /usr/share/nginx/html
