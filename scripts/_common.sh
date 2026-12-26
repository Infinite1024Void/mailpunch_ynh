#!/bin/bash

#=================================================
# COMMON VARIABLES AND CUSTOM HELPERS
#=================================================

make_sure_ghost_is_installed() {
    ynh_hide_warnings yunohost app info ghost

    if [ $? = 1 ]; then
        ynh_die "Ghost is not installed! You must install it before installing this app."
    fi
}

alias getGhostConfig='cat /var/www/ghost/ghost/config.production.json'
