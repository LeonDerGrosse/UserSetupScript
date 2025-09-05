#!/bin/bash
 
# Update package
sudo apt update
sudo apt full-upgrade -y
 
# Install Firefox
sudo apt install firefox -y
 
# Create Desktop shortcut
cd $HOME/Desktop
ln -sf /usr/bin/firefox Firefox
 
 
# Install Git
sudo apt update
sudo apt install git -y
 
# Set Git Username and E-mail
git config --global user.name "Max Mustermann"
git config --global user.email "max@example.com"
 
 
# Create ssh keys
ssh-keygen -f ~/.ssh/id_rsa -N ""
 
 
# Clone repo to desktop
cd $HOME/Desktop
mkdir repo
cd repo
git clone https://github.com/LeonDerGrosse/UserSetupScript.git
 
 
# Make terminal output green
echo 'export PS1="\[\e[0;32m\]\u@\h:\w\$ \[\e[0m\]"' >> /home/newuser/.bashrc
 
# Done!
echo "Success"
echo "Everything is ready to go!"
