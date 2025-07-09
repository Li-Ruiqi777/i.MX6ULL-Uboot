source /home/lrq/enable_gcc14.sh

make ARCH=arm CROSS_COMPILE=arm-none-linux-gnueabihf- mx6ull_lrq_emmc_defconfig
# make ARCH=arm CROSS_COMPILE=arm-none-linux-gnueabihf- mx6ull_14x14_evk_emmc_defconfig
make V=0 ARCH=arm CROSS_COMPILE=arm-none-linux-gnueabihf- -j4