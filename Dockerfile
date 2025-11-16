FROM ubuntu:latest
LABEL authors="gerardb"

RUN apt-get update
RUN apt-get upgrade
RUN apt install -y curl
RUN apt install -y vim

RUN apt install -y npm
RUN npm install -g graphqurl

COPY ./tenants /data/tenants
RUN chmod -R +x /data/tenants

ENTRYPOINT ["top", "-b"]
