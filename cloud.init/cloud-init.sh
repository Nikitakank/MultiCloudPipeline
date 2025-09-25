#!/bin/bash
#set -e
#
## update & install docker
#apt-get update -y
#apt-get install -y apt-transport-https ca-certificates curl gnupg lsb-release git
#
## install docker
#curl -fsSL https://get.docker.com -o get-docker.sh
#sh get-docker.sh
#usermod -aG docker ubuntu || true
#
## install docker-compose (v2)
#curl -L "https://github.com/docker/compose/releases/download/v2.20.2/docker-compose-$(uname -s)-$(uname -m)" -o /usr/local/bin/docker-compose
#chmod +x /usr/local/bin/docker-compose
#
## clone repo and start docker-compose (assumes repo is public or set up ssh keys)
#cd /home/ubuntu || exit
#if [ ! -d MultiCloudPipeline ]; then
#  git clone https://github.com/Nikitakank/MultiCloudPipeline.git
#  fi
#  cd MultiCloudPipeline/docker || exit
#  /usr/local/bin/docker-compose up -d
#  chown -R ubuntu:ubuntu /home/ubuntu/MultiCloudPipeline
#
