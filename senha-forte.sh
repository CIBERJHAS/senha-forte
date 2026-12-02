#!/bin/bash
echo "=== JHAS - SENHA FORTE ==="
echo ""
echo "[+] Sua senha forte de 16 caracteres:"
tr -dc 'A-Za-z0-9!@#$%^&*' < /dev/urandom | head -c 16; echo
echo ""
echo "[+] Copia e usa, nao usa a mesma em tudo!"
