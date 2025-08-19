cp daemon.json /etc/docker/daemon.json
systemctl daemon-reload
systemctl restart docker
docker pull ubuntu:22.04
docker run -it -v /home/roco/ros2_ws:/home/root/ros2_ws --name ros2_humble 8a4eacce82 bash