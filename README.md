# Facebook Automation Toolkit

> **Educational purposes only.**  
> Do not use this tool for any illegal activity. The author is not responsible for any misuse.

Advanced Facebook login automation & credential testing tool built with Selenium, OCR, multi-threading and anti-detection techniques.

---

## Features

- Automated Facebook login attempts
- CAPTCHA solving using Tesseract OCR
- Multi-threaded password testing
- Random user-agent rotation
- Anti-bot detection bypass (`AutomationControlled` disabled)
- Network / timeout / locked account handling
- Username generator (phone number style)
- Results stored in SQLite database

---

## Requirements

- Linux (Ubuntu/Debian recommended)
- Python 3.8+
- Google Chrome / Chromium
- ChromeDriver / Chromium driver
- Tesseract OCR

---

## Installation

```bash
git clone https://github.com/raghubirrajmahato15/Facebook.git
cd Facebook
chmod +x setup.sh
./setup.sh
