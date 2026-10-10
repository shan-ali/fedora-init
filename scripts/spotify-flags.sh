#!/usr/bin/env bash

# manually run this to remove blue default task bar in spotity and fallback to x11

flatpak override --user --unset-env=WAYLAND_DISPLAY --nosocket=wayland --nosocket=fallback-x11 --socket=x11 com.spotify.Client