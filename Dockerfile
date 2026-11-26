FROM nginx
MAINTAINER mustafa
LABEL this is nginx server
EXPOSE 80
COPY index.html /usr/share/nginx/html/
WORKDIR /mustafa/devops/flm
