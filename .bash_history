ip a
ssh nadine@192.168.232.134
exit
docker network ls
ip add
curl -L https://github.com/docker/machine/releases/download/v0.12.2/docker-machine-`uname -s`-`uname -m` >/tmp/docker-machine
ls /tmp/
docker-machine version
docker-machine 
docker-machine .exec create
docker-machine.exec create
docker-machine.exe create
docker-machine.exe create --driver
(é&1402kihelp
ls
cd app
ls
cat docker-compose.yml
~docker-compose up -d
ls
cat docker-compose.yml
docker-compose up -d
docker-compose ps
gedit docker-compose.yml 
docker-compose config
gedit docker-compose.yml 
docker-compose ps
docker volume ls
docker volume inspect app_web-file
ls /var/lib/docker/volumes/app_web-file/_data
ls /var/lib/docker/volumes/app_web-file/

ls -l /var/lib/docker/volumes
gedit docker-compose.yml 
cat dockerfile
cat Dockerfile
nano dockerfile
cat Dockerfile
nano dockerfile
cat dockerfile
nano dockerfile
cat dockerfile
cat entrypoint.sh
gedit docker-compose.yml
r-compose.yml
docker-compose build
docker-compose config
gedit docker-compose.yml
docker-compose config
gedit docker-compose.yml
docker-compose config
gedit docker-compose.yml
docker-compose build
ls -l /root/app
mv /root/app/dockerfile /root/app/Dockerfile
docker-compose build
docker-compose up
docker-compose down
docker-compose config
gedit docker-compose config

 docker-compose up
docker-compose up
docker-compose ps
ls -l /root/app
nano /root/app/entrypoint.sh
cat entrypoint.sh
nano /root/app/entrypoint.sh
docker-compose ps
docker-compose up --build -d
docker-compose ps
docker network ls
docker-compose down -v
gedit docker-compose.yml
docker-compose config
docker-compose up -d
docker-compose logs -f
docker networks ls
docker network ls
gedit docker-compose.yml
docker network inspect app_web
gedit docker-compose.yml
gedit docker-compose.ym
gedit docker-compose.yml
docker-compose config
gedit docker-compose.yml
docker-compose up -d
docker-compose logs -f
docker-compose down -v
gedit docker-compose.yml
docker-compose config
gedit docker-compose.yml
docker-compose config
gedit docker-compose.yml
docker-compose config
gedit docker-compose.yml
docker-compose config
docker-compose up -d
gedit docker-compose.yml
docker-compose logs -f
docker-compose ps
docker-compose exec ping bash
cd
exit
mkdir web
cd web
docker-compose ps
nano docker-compose.yml
docker-compose ps
docker-compose up -d
docker-compose ps
docker-compose logs --follow
nano docker-compose.yml
docker-compose config
nano docker-compose.yml
docker-compose config
docker-compose up -d
docker-compose logs

systemctl restart rsyslog.service
tail -f /var/log/syslog
nano docker-compose.yml
logout
docker info 

docker info | grep -i swarm
docker swarm --force
docker swarm init --force
docker info | grep -i swarm

docker swarm init 
docker info | grep -i swarm
docker node ls
docker swarm join-token worker
docker info | grep Swarm
sudo ss -tlnp | grep 2377
sudo ufw status
sudo systemctl restart docker
docker swarm join-token worker
docker info | grep Swarm
docker swarm init --advertise-addr 192.168.232.134
docker info | grep Swarm
docker swarm init --advertise-addr 192.168.232.134
docker swarm leave --force
docker swarm init --advertise-addr 192.168.232.134
docker swarm join-token worker
sudo ss -tlnp | grep 2377
docker swarm --advertise-addr 192.168.232.134
sudo ufw status
sudo ss -tlnp | grep 2377
docker info | grep -i swarm
docker node ls
docker swarm --advertise-addr 192.168.232.134
docker swarm leave --force
docker info | grep -i swarm
docker swarm --advertise-addr 192.168.232.134
docker info | grep -i swarm
docker swarm leave --force
docker info | grep -i swarm
docker swarm ini
docker swarm init
docker swarm --advertise-addr 192.168.232.134
docker swarm init --advertise-addr 192.168.232.134
docker swarm init
docker swarm leave --force
docker swarm init
docker swarm init --advertise-addr 192.168.232.134
docker swarm leave --force
docker swarm init --advertise-addr 192.168.232.134
docker info | grep -i swarm
docker info | grep Swarm -A2
sudo ss -tlnp | grep 2377
sudo iptables -L -n
sudo ss -tlnp | grep 2377
docker swarm init --advertise-addr 192.168.232.134
sudo ufw status
nc -vz 192.168.232.134 2377
docker info | grep "Swarm"
docker node ls   # sur le manager
sudo ss -tlnp | grep 2377
docker swarm init --advertise-addr 192.168.232.134
docker swarm join-token worker
docker swarm leave --force
docker info | grep Swarm
ip a | grep 192.168.232
docker swarm leave --force
docker info | grep Swarm
docker swarm init --advertise-addr 192.168.232.134
ss -tlnp | grep 2377
docker node ls
docker swarm leave --force
docker system prune -af
systemctl restart docker
docker swarm init --advertise-addr 192.168.232.134
ss -tlnp | grep 2377
docker swarm leave --force
docker system prune -af
systemctl restart docker
ss -tlnp | grep 2377
docker swarm init --advertise-addr 192.168.232.134
ss -tlnp | grep 2377
docker node ls
sudo iptables -L -n
sudo iptables -L -n -t nat
sudo nft list ruleset
sudo iptables -I DOCKER-USER -j ACCEPT
nc -zv 192.168.232.134 2377
docker swarm init --advertise-addr 192.168.232.134
docker swarm join-token worker   # pour récupérer le token complet
docker swarm leave --force
docker info | grep Swarm
docker swarm init --advertise-addr 192.168.232.136
docker swarm join-token worker
docker swarm leave --force
docker info | grep Swarm
docker swarm init --advertise-addr 192.168.232.136
sudo ss -tlnp | grep 2377
docker swarm join-token worker
docker node ls
docker swarm leave --force
docker info | grep -i swarm
docker swar init
docker swarm init
docker info | grep -i swarm
docker node ls
ssh keygen -t edé((
ssh keygen -t ed25519
root@docker:~# ssh-keygen -t ed25519
docker node ls
docker node ispect docker
docker node ispect docker | more
docker node ispect leader |more
docker swarm join-token manager
docker swarm init
docker swarm leave --force
docker swarm join-token manager
docker swarm init
docker swarm join-token manager
docker swarm leave --force
docker swarm join-token manager
docker swarm init
docker swarm join-token manager
docker swarm leave --force
docker swarm init
docker info | grep -i swarm
docker node ls
ssh nadine@192.168.232.134
exit
docker service ls
docker service scale web-v2=6

docker service ls
docker service ps web-v2
docker service inspect web-v2 | more
docker service ls
docker service rm web
docker service ls

ip a
docker service update --plublish rm 8088
docker service update --plublish rm 8088 web-v2
docker service ps 8088 web-v2
docker service update --publish-add 8080 web-v2
docker service ls
docker service rollback web-v2
docker service ls
exit
docker exec -it jenkins bash
docker exec -u 0 -it jenkins bash
exit
sudo usermod -aG docker jenkins
cat /etc/passwd
sudo usermod -aG docker nadine
sudo systemctl start
sudo systemctl start jenkins
reboot
