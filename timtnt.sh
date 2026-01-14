#!/data/data/com.termux/files/usr/bin/bash

# =========================
# CONFIG
NAME="TIM.TNT"
AGENCY="Tim.TNT Agency"
INSTAGRAM="@znng0"
TELEGRAM="@jjxx3"
COPYRIGHT="© 2026 TIM.TNT - All Rights Reserved"
PASSWORD="TIMTNT2014"
SPLASH_TIME=8
# =========================

# Colors
GREEN='\033[1;32m'
CYAN='\033[1;36m'
RED='\033[1;31m'
PURPLE='\033[1;35m'
YELLOW='\033[1;33m'
NC='\033[0m'

# =========================
# 🔐 PASSWORD
# =========================
clear
echo -e "${RED}Enter Tool Password:${NC}"
read -s input
if [[ "$input" != "$PASSWORD" ]]; then
  echo -e "${RED}ACCESS DENIED${NC}"
  exit 1
fi

# =========================
# 🔥 SPLASH SCREEN (8 sec)
# =========================
start=$(date +%s)

while [ $(( $(date +%s) - start )) -lt $SPLASH_TIME ]; do
  clear
  echo -e "${PURPLE}"
  cat << "EOF"

        ████████╗███╗   ██╗████████╗
        ╚══██╔══╝████╗  ██║╚══██╔══╝
           ██║   ██╔██╗ ██║   ██║   
           ██║   ██║╚██╗██║   ██║   
           ██║   ██║ ╚████║   ██║   
           ╚═╝   ╚═╝  ╚═══╝   ╚═╝   

               👁️   👁️
            ─────────────────
            |  LOADING...   |
            ─────────────────

EOF
  echo -e "${GREEN}Initializing $NAME${NC}"
  sleep 0.3
done

# =========================
# 🧠 MAIN INTERFACE (STATIC)
# =========================
clear
echo -e "${GREEN}"
cat << "EOF"

 ████████╗███╗   ██╗████████╗
 ╚══██╔══╝████╗  ██║╚══██╔══╝
    ██║   ██╔██╗ ██║   ██║   
    ██║   ██║╚██╗██║   ██║   
    ██║   ██║ ╚████║   ██║   
    ╚═╝   ╚═╝  ╚═══╝   ╚═╝   

EOF

echo -e "${RED}░▒▓█► YOU ARE WATCHED ◄█▓▒░${NC}"
echo -e "${CYAN}Welcome to $AGENCY${NC}"
echo -e "${CYAN}Elite Hacker Operations Unit${NC}"
echo ""
echo -e "${YELLOW}$COPYRIGHT${NC}"
echo -e "${YELLOW}Instagram: $INSTAGRAM | Telegram: $TELEGRAM${NC}"
echo ""

# =========================
# MENU
# =========================
echo -e "${PURPLE}[1] Telegram Tools${NC}"
echo -e "${PURPLE}[2] Instagram Tools${NC}"
echo -e "${PURPLE}[3] About${NC}"
echo -e "${PURPLE}[0] Exit${NC}"
echo ""

read -p "Select ➜ " ch
case $ch in
  1) echo "Telegram Tools Loaded";;
  2) echo "Instagram Tools Loaded";;
  3)
    echo "$AGENCY"
    echo "$COPYRIGHT"
    ;;
  0) exit;;
  *) echo "Invalid";;
esac

