#!/bin/sh

# Git installieren
sudo apt update
sudo apt install git -y

# Git mit fixem Namen & Email konfigurieren
git config --global user.name "Max Mustermann"
git config --global user.email "max@example.com"

