#!/usr/bin/env bash
while true; do
	temp="$(awk '{printf "%.1f°C\n", $1/1000}' /sys/devices/pci0000:00/0000:00:18.3/hwmon/hwmon1/temp1_input)"
	#volume="$(pactl get-sink-volume \@DEFAULT_SINK@ | grep 'Volume:')";
	#volume="$(echo $volume | awk '{print $5}')";

	echo "CPU: $temp / $(date +'%A %H:%M - %B %d') ";
	sleep 1;
done
