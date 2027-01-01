#!/bin/bash
chown root:$2 $1
chmod 2750 $1
echo "$1/*.log {" > /etc/logrotate.d/app
echo "create 0640 root $2" >> /etc/logrotate.d/app
echo "}">>/etc/logrotate.d/app
