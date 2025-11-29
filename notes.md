Notes

Docker containers act like lightweight VMs.

SSH server is not included by default in Ubuntu containers.

You must manually configure /etc/ssh/sshd_config.

Each container has its own network namespace.

SSH works because containers can reach each other inside Docker’s bridge network.
