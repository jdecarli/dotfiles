#!/bin/bash
# Use the Flatpak when there is no `code` command (aliases don't reach scripts)
if command -v code >/dev/null; then
    vscode=(code)
else
    vscode=(flatpak run com.visualstudio.code)
fi

echo
echo VS Code Extensions:
echo -------------------
# Tools
"${vscode[@]}" --install-extension eamodio.gitlens
# Language support
"${vscode[@]}" --install-extension golang.go
"${vscode[@]}" --install-extension ms-python.python
# Usability
"${vscode[@]}" --install-extension stuart.unique-window-colors
"${vscode[@]}" --install-extension streetsidesoftware.code-spell-checker
"${vscode[@]}" --install-extension streetsidesoftware.code-spell-checker-spanish
echo
echo done
