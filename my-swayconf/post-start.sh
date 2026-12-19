#!/bin/sh

systemctl --user import-environment WAYLAND_DISPLAY XDG_CURRENT_DESKTOP XDG_SESSION_TYPE PATH GTK_THEME SWAYSOCK
systemctl --user start --no-block sway-session.target
