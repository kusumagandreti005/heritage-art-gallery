#!/bin/bash
apt update -y
apt install apache2 git -y
git clone https://github.com/kusumagandreti005/heritage-art-gallery.git
mv heritage-art-gallery/* /var/www/html/
systemctl enable apache2
systemctl start apache2
