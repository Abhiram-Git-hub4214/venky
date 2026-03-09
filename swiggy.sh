#!/bin/bash
yum install httpd git -y
systenctl start httpd
syseemctl status httpd
cd /var/www/html
git clone https://github.com/karishma1521success/swiggy.clone.git
mv swiggy-clone/* .
tail -f /var/log/httpd/access-log
