# Pull image
docker pull ubuntu

# Run container 1 (SSH server)
docker run -it --name container1 ubuntu
apt-get update
apt-get install openssh-server nano
nano /etc/ssh/sshd_config   # enable root login
service ssh start
passwd root  # set password

# Run container 2 (SSH client)
docker run -it --name container2 ubuntu
apt-get update
apt-get install openssh-client

# Get container1 IP
docker inspect container1 | grep IPAddress

# SSH from container2 → container1
ssh root@<IPAddress>
