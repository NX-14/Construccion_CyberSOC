#!/bin/bash

sleep 10

echo "[*] Escaneo de puertos"
nmap -sS endpoint1

echo "[*] Fuerza bruta SSH simulada"
hydra -l root -p 1234 ssh://endpoint1 || true

tail -f /dev/null
