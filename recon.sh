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

#!/bin/bash
# Definition du fichier de log avec la date du jour
LOG_FILE="/home/ghost_16/ops/logs/recon_$(date +%Y%m%d).log"

echo "------------------------------" >> $LOG_FILE
echo "RAPPORT DU : $(date)" >> $LOG_FILE
echo "UTILISATEUR : $(whoami)" >> $LOG_FILE
echo "ESPACE DISQUE :" >> $LOG_FILE
df -h | grep '^/dev/' >> $LOG_FILE
echo "------------------------------" >> $LOG_FILE

# On affiche aussi un message à l'écran pour confirmer
echo "Rapport généré avec succès dans $LOG_FILE"
