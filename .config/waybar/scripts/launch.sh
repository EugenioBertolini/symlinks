#!/usr/bin/bash

# (Re)start Waybar through its systemd user service.
# reset-failed clears "start-limit-hit", which would otherwise block the restart.
systemctl --user reset-failed waybar.service
systemctl --user restart waybar.service
