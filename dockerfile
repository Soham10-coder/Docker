FROM                centos:7
RUN                 useradd soham    
ADD                 https://raw.githubusercontent.com/Soham10-coder/Kubernetes/refs/heads/main/cluster.yml /mnt/
ENV                 NAME=Soham
VOLUME              /mnt
CMD                 ["echo","soham"]
ENTRYPOINT          ["echo"]     
ARG                 uname=b1
WORKDIR              /mnt
RUN                   mkdir soham
RUN                  useradd ${uname}

