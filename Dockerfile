FROM nginx:alpine

# Clean the default directory
RUN rm -rf /usr/share/nginx/html/*

# Copy the contents of your build folder
COPY ./build /usr/share/nginx/html

# Set permissions so Nginx can read the files (fixes 403 Forbidden)
RUN chmod -R 755 /usr/share/nginx/html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]