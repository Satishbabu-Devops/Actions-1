FROM nginx:alpine
LABEL maintainer="Satish Babu"
RUN echo "<h1>Welcome to GHCR Practical</h1>" > /usr/share/nginx/html/index.html
EXPOSE 80
