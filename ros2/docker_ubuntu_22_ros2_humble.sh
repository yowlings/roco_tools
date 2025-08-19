apt update
apt install -y locales software-properties-common curl vim git ssh
locale-gen en_US en_US.UTF-8
update-locale LC_ALL=en_US.UTF-8 LANG=en_US.UTF-8
export LANG=en_US.UTF-8
locale
add-apt-repository universe
cp ros2-apt-source_1.1.0.jammy_all.deb /tmp/ros2-apt-source.deb
dpkg -i /tmp/ros2-apt-source.deb
apt update
apt install -y ros-humble-ros-base ros-dev-tools
apt install -y xtensor-dev libgraphicsmagick++-dev qtbase5-dev qtchooser qt5-qmake qtbase5-dev-tools libceres-dev libopencv-dev
apt install -y ros-humble-geographic-msgs ros-humble-nav-2d-msgs ros-humble-bondcpp ros-humble-test-msgs ros-humble-behaviortree-cpp-v3 
apt install -y ros-humble-diagnostic-updater ros-humble-ompl ros-humble-robot-localization
apt install -y ros-humble-rviz-common ros-humble-laser-geometry ros-humble-map-msgs ros-humble-rviz-default-plugins ros-humble-cv-bridge ros-humble-gazebo-ros-pkgs
source /opt/ros/humble/setup.bash 
colcon build --symlink-install