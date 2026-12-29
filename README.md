# mqtt-remote-gpio
Control GPIO pins using MQTT on Raspberry Pi and more

## Usage
To use this as a systemd unit, run `./install.sh`, after you have customized `config.yml`.
If you want to run it directly, use `cargo run`.


## Configuration
A json schema is provided for the configuration and is automatically loaded by the `yaml-language-server` when you open the file.
The provided `config.yml` file has some documentation on usage in it.


## Notice
This project has reached working status and will be updated from time to time if / when I find issues with it
