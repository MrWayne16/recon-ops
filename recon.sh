#!/bin/bash
clear
echo "=========================================="
echo "   GHOST_16 - SYSTEM RECONNAISSANCE       "
echo "   DATE : $(date)                         "
echo "=========================================="
echo "STATUS : EN LIGNE"
echo "UPTIME : $(uptime -p)"
echo "UTILISATEUR : $USER"
echo "------------------------------------------"
echo "ESPACE DISQUE DISPONIBLE :"
df -h | grep '^/dev/'
echo "=========================================="
