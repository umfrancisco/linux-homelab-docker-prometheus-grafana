#!/bin/bash

LAN_SUBNET = "192.168.1.0/24"

sudo ufw default deny incoming
sudo ufw default allow outgoing

sudo ufw allow from "$LAN_SUBNET" to any port 22 proto tcp
sudo ufw allow from "$LAN_SUBNET" to any port 3000 proto tcp
sudo ufw allow from "$LAN_SUBNET" to any port 9090 proto tcp

sudo ufw enable
sudo ufw status