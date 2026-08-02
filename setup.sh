#!/bin/bash

# Update system packages
sudo apt update
sudo apt upgrade -y
wget https://dl.google.com/linux/direct/google-chrome-stable_current_amd64.deb
sudo apt install gdebi-core
sudo gdebi google-chrome-stable_current_amd64.deb
sudo apt update

# Install required packages
sudo apt install -y python3 python3-pip tesseract-ocr tesseract-ocr-eng



# Install Python dependencies
pip3 install --upgrade pip
pip3 install asyncio aiohttp selenium requests Pillow pytesseract termcolor



# Provide a success message
echo "Setup complete! You can now run your automatic login tool using the provided Python script."
