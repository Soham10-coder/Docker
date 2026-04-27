FROM        centos:7
RUN         useradd omkar
USER        omkar
#RUN         mkdir /bagade
MAINTAINER  Soham
#LABEL       "this is"="first docker image"
#ADD         https://raw.githubusercontent.com/Soham10-coder/Ansible/refs/heads/main/all.yml   /mnt
#COPY        abc.txt  /mnt
#VOLUME      /mnt
