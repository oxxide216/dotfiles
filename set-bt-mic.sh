#!/usr/bin/sh

pactl set-card-profile bluez_card.00_76_25_21_0A_7B handsfree_head_unit
pactl set-default-source bluez_source.00_76_25_21_0A_7B.handsfree_head_unit
