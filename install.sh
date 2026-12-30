#!/bin/bash

cargo build --release
sudo cp ./target/release/mqtt-remote-gpio /usr/bin/mqtt-remote-gpio
if [[ -f ./config.secret.yml ]]; then
	sudo cp ./config.secret.yml /etc/mqtt-remote-gpio.config.yml
else
	sudo cp ./config.yml /etc/mqtt-remote-gpio.config.yml
fi
sudo cp ./mqtt-remote-gpio.service /etc/systemd/system/
