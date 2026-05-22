# Tiny demo site used by DevStation preview-hosting e2e tests.
# Anything in /usr/share/nginx/html gets served on port 80.
FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
EXPOSE 80
