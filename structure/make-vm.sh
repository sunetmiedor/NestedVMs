#get width and depth
WIDE = "$1"
DEEP = "$2"
#make ONE VM(almost automated)
virt-install --name test1 --memory 3072 --vcpus 2 --disk size=10 --osinfo ubuntu24.04 --cdrom /var/lib/libvirt/images/ubuntu-24.04.5-live-server-amd64.iso --noautoconsole