#!/bin/sh
set -eu

REPO="devanbenz/cmake-new"
INSTALL_DIR="/usr/bin"
BIN_NAME="cmake-new"
RAW_URL="https://raw.githubusercontent.com/$REPO/main/$BIN_NAME"

echo "Installing $BIN_NAME to $INSTALL_DIR..."

curl -fsSL "$RAW_URL" -o "/tmp/$BIN_NAME"
chmod +x "/tmp/$BIN_NAME"
sudo mv "/tmp/$BIN_NAME" "$INSTALL_DIR/$BIN_NAME"

echo "$BIN_NAME installed to $INSTALL_DIR/$BIN_NAME"
