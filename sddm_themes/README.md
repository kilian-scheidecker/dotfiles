# Instructions to install astronaut theme:

## Pre-work

git clone https://github.com/Keyitdev/sddm-astronaut-theme.git

## Actual installation from this repo

### Copy fonts

sudo cp -r sddm-astronaut-theme/Fonts/* /usr/share/fonts/

### Copy files to sddm folder

sudo cp -r sddm-astronaut-theme /usr/share/sddm/themes/

### Edit sddm config to use the new theme

sudo nano /etc/sddm.conf.d/theme.conf

### Use another theme than the default one

sudo nano /usr/share/sddm/themes/sddm-astronaut-theme/metadata.desktop

ust edit this line:

ConfigFile=Themes/astronaut.conf

All available configs are in Themes directory. 