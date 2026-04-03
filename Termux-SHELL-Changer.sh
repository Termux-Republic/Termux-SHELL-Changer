#!/data/data/com.termux/files/usr/bin/bash

echo "================================"
echo "   Termux Shell Changer"
echo "================================"
echo ""
echo "Available shells:"
echo ""
echo "  1) bash"
echo "  2) zsh"
echo "  3) fish"
echo "  4) dash"
echo "  5) ash"
echo "  6) mksh"
echo "  7) tcsh"
echo "  8) elvish"
echo "  9) nushell"
echo " 10) yash"
echo ""
read -p "Pick a number: " choice

case $choice in
    1)  pkg install -y bash    && chsh -s bash ;;
    2)  pkg install -y zsh     && chsh -s zsh ;;
    3)  pkg install -y fish    && chsh -s fish ;;
    4)  pkg install -y dash    && chsh -s dash ;;
    5)  pkg install -y busybox && chsh -s ash ;;
    6)  pkg install -y mksh    && chsh -s mksh ;;
    7)  pkg install -y tcsh    && chsh -s tcsh ;;
    8)  pkg install -y elvish  && chsh -s elvish ;;
    9)  pkg install -y nushell && chsh -s nu ;;
    10) pkg install -y yash    && chsh -s yash ;;
    *)  echo "Invalid choice." ;;
esac

echo ""
echo "Restart Termux for it to take effect."
