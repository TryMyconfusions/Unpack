echo "Installing Unpack..."

sudo cp unpack.sh "/home/$USER"


echo "Thanks For Installing Unpack!"
 
orgbashrc=cat "/home/$USER/.bashrc"
 
echo "Also add this 'alias unpack='/home/$USER/unpack.sh' line to '/home/$USER/.bashrc' at the end so you can use it "

echo "To Use Unpack Type 'unpack' In The Terminal And Input your Package."
echo "Reboot your terminal to make it work!"
