#!/bin/bash
# Script 4: Apache Log Analyzer

LOGFILE="/var/log/apache2/error.log"
KEYWORD="error"
COUNT=0

if [ ! -f "$LOGFILE" ]; then
    echo "Log file not found."
    exit 1
fi
while IFS= read -r LINE; do
    if echo "$LINE" | grep -iq "$KEYWORD"; then
        COUNT=$((COUNT + 1))
    fi
done < "$LOGFILE"
echo "Keyword '$KEYWORD' found $COUNT times."

echo "Last 5 matches:"
grep -i "$KEYWORD" "$LOGFILE" | tail -5
x
