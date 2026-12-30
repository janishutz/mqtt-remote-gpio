#!/bin/sh

cargo build --release
sudo cp ./target/release/mqtt-remote-gpio /usr/share/mqtt-remote-gpio
sudo cp ./config.yml /etc/mqtt-remote-gpio.config.yml
sudo cp ./mqtt-remote-gpio.service /etc/systemd/system/
