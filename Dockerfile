FROM nginx:alpine

COPY Html/ /usr/share/nginx/html/

COPY Image/ /usr/share/nginx/html/Image/

RUN mv /usr/share/nginx/html/Parangat_Portfolio.html /usr/share/nginx/html/index.html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]