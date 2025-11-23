FROM nginx:1.29.3-alpine

# Add HLS + DASH MIME types
COPY nginx.conf /etc/nginx/nginx.conf

# The mirrored streams will be mounted at runtime:
# docker run -v /path/to/mirrored:/usr/share/nginx/html -p 8080:80 streamrip-nginx
EXPOSE 80