FROM   nginx:alpine


COPY   app/index.html  /user/share/nginx/html/index.html

EXPOSE 80

CMD [ "nginx", "-g", "daemon off;" ]
