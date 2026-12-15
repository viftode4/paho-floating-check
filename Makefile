all:
	@ls /usr/local/lib | grep -E 'libpaho-mqtt3(a|c)\.so' && echo "paho master installed"
