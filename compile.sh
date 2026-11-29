echo "preperation for password auth pass through"
sudo echo "done."

sleep 10

sudo dfu-util -a 0 -d 0483:df11 -s 0x8000000:leave -D planck.bin
