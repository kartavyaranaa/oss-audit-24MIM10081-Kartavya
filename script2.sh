#!/bin/bash
# Script 2: Apache Package Inspector

PACKAGE="apache2"

if dpkg -l | grep -q "$PACKAGE"; then
    echo "Apache is installed."
    echo "Version Details:"
    apache2 -v
else
    echo "Apache is NOT installed."
fi

case $PACKAGE in
    apache2) echo "Apache: Open-source web server powering websites" ;;
    mysql) echo "MySQL: Database system" ;;
    php) echo "PHP: Server-side scripting language" ;;
    *) echo "No description available" ;;
esac
