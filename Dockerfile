#FROM nginx:alpine
#RUN rm /usr/share/nginx/html/index.html
#COPY index.html /usr/share/nginx/html/	
#EXPOSE 80

echo "FROM nginx:alpine\n
COPY . /usr/share/nginx/html"
