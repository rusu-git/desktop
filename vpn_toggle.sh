#!/bin/sh
FILE=/sys/class/net/fi/operstate
if [ -e "$FILE" ]; then
  sudo awg-quick down fi
else
  sudo awg-quick up fi
fi
