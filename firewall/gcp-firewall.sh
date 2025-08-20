#!/bin/bash
# Allow SSH from internal subnet
gcloud compute firewall-rules create allow-ssh \
  --allow=tcp:22 \
  --source-ranges=192.168.1.0/24

