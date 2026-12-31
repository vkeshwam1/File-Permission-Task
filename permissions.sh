#!/bin/bash
# Create /home/demo.txt and set mode 764 (owner rwx, group rw, others r)
sudo touch /home/demo.txt
sudo chown "$USER":"$USER" /home/demo.txt
echo "Hello, this is demo.txt" > /home/demo.txt
chmod 764 /home/demo.txt
ls -l /home/demo.txt
