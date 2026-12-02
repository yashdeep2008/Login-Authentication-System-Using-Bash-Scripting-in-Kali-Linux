
#!/bin/bash

# ==========================================
# LOGIN AUTHENTICATION SYSTEM
# Developed Using Bash Scripting
# Platform: Kali Linux
# ==========================================

clear

# Terminal Colors
GREEN='\033[0;32m'
RED='\033[0;31m'
CYAN='\033[0;36m'
YELLOW='\033[1;33m'
BLUE='\033[0;34m'
RESET='\033[0m'

# Login Credentials (Demo Only)
VALID_USERNAME="admin"
VALID_PASSWORD="Admin@123"

MAX_ATTEMPTS=3
ATTEMPT=0

# Welcome Screen
echo -e "${CYAN}"
echo "================================================"
echo "          LOGIN AUTHENTICATION SYSTEM"
echo "================================================"
echo -e "${RESET}"

echo -e "${BLUE} Platform      : Kali Linux"
echo " Authentication: Bash Scripting"
echo -e " Security      : Basic Access Control${RESET}"

echo "------------------------------------------------"

# Authentication Process
while [ $ATTEMPT -lt $MAX_ATTEMPTS ]
do

    echo ""
    echo -e "${YELLOW}Please Enter Your Login Credentials${RESET}"
    echo "------------------------------------------------"

    read -p " Username: " USERNAME
    read -s -p " Password: " PASSWORD
    echo ""

    echo "------------------------------------------------"

    if [[ "$USERNAME" == "$VALID_USERNAME" && "$PASSWORD" == "$VALID_PASSWORD" ]]
    then
        echo ""
        echo -e "${GREEN} [SUCCESS] Authentication Successful!${RESET}"
        echo -e "${GREEN} [ACCESS GRANTED] Welcome, $USERNAME!${RESET}"
        echo "------------------------------------------------"
        echo -e "${CYAN} Login Status : SUCCESS"
        echo " User         : $USERNAME"
        echo -e " Access       : AUTHORIZED${RESET}"
        echo "------------------------------------------------"
        exit 0
    else
        ATTEMPT=$((ATTEMPT + 1))
        REMAINING=$((MAX_ATTEMPTS - ATTEMPT))

        echo ""
        echo -e "${RED} [FAILED] Invalid Username or Password!${RESET}"

        if [ $REMAINING -gt 0 ]
        then
            echo -e "${YELLOW} [WARNING] Remaining Attempts: $REMAINING${RESET}"
        fi

        echo "------------------------------------------------"
    fi

done

# Maximum Attempts Reached
echo ""
echo -e "${RED} [ACCESS DENIED] Maximum Login Attempts Reached!${RESET}"
echo -e "${RED} [SECURITY ALERT] Authentication Failed!${RESET}"
echo "------------------------------------------------"
echo " Login Status : FAILED"
echo " Access       : DENIED"
echo "------------------------------------------------"

exit 1