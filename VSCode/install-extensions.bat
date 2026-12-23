@echo off
echo.
echo VS Code Extensions:
echo -------------------
:: Tools
call code --install-extension eamodio.gitlens
:: Language support
call code --install-extension golang.go
call code --install-extension ms-python.python
:: Usability
call code --install-extension stuart.unique-window-colors
call code --install-extension streetsidesoftware.code-spell-checker
call code --install-extension streetsidesoftware.code-spell-checker-spanish
echo.
echo done
