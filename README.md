This project demonstrates how two Docker containers can communicate using SSH.

🧩 What I Learned

Pulling and running Linux images

Running containers in interactive mode

Updating packages (apt-get update)

Installing and configuring the OpenSSH server

Editing configuration files

Enabling root login inside a container

Setting a password for root

Installing SSH client in another container

Finding container IPs using docker inspect

Connecting from Container 2 → Container 1 using SSH

📦 Containers Used

container1 → Ubuntu + OpenSSH Server

container2 → Ubuntu + OpenSSH Client


SSH Connection Example
ssh root@<CONTAINER1_IP>
