echo "Installing Unpack..."

sudo cp unpack.sh "/home/$USER"


echo "Thanks For Installing Unpack!"
 
orgbashrc=cat "/home/$USER/.bashrc"
 
sudo echo "$orgbashrc \n alias unpack='/home/$USER/unpack.sh'" > "/home/$USER/.bashrc"


echo "To Use Unpack Type 'unpack' In The Terminal And Input your Package."
echo "Reboot your terminal to make it work!"
