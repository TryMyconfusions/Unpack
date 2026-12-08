#!/bin/bash

echo "Unpack, Package Uninstaller"
echo "(Not Official Linux Command)"
echo "PATH: $(pwd)"
echo ""

read -p "What Package Do you want to remove?: " package

sudo apt purge "$package"
sudo apt autoremove
sudo apt autoclean
sudo apt list '~c'

read -p "Do You wanna Remove These Packages?: [Y/N] Default: N " ans


if [ "$ans" == 'y' ]; then
    sudo apt purge '~c'
    echo "Finished removing!"

else
    echo "Didnt Remove!"
fi