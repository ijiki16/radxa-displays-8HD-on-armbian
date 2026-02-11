# build dtb
dtc -@ -I dts -O dtb rk3568-rock-3a-display-8hd.dts -o rk3568-rock-3a-display-8hd.dtbo

# add overlay in armbian
sudo armbian-add-overlay rk3568-rock-3a-display-8hd.dts
