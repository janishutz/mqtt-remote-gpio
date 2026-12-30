#!/bin/sh

cargo build --release
sudo cp ./target/release/mqtt-remote-gpio /usr/bin/mqtt-remote-gpio
sudo cp ./config.yml /etc/mqtt-remote-gpio.config.yml
sudo cp ./mqtt-remote-gpio.service /etc/systemd/system/
