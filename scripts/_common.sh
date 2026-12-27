#!/bin/bash

# Import YunoHost helpers (for make_sure_ghost_is_installed)
source /usr/share/yunohost/helpers

#=================================================
# COMMON VARIABLES AND CUSTOM HELPERS
#=================================================

make_sure_ghost_is_installed() {
    if [ ! -f '/var/www/ghost/ghost/config.production.json' ]; then
        ynh_die "Ghost is not installed! You must install it before installing this app."
    fi
}

alias getGhostConfig='cat /var/www/ghost/ghost/config.production.json'
