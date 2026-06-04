# Retro-Betriebssystem Projekt
# Version 8 - Abschlussversion

import os

echo "############################################################"
echo "#                                                          #"
echo "#                    RETRO OS 1.0                          #"
echo "#                                                          #"
echo "############################################################"
echo ""

echo "[SYSTEM] Bootvorgang abgeschlossen"
echo "[STATUS] Online"
echo "[SPRACHE] Nim"
echo ""

echo "====================== HAUPTMENÜ =========================="
echo "1  Benutzerkonto"
echo "2  Systeminformationen"
echo "3  Einstellungen"
echo "4  Notizen"
echo "5  Projektstatus"
echo "6  Beenden"
echo "============================================================"
echo ""

stdout.write("> Deine Auswahl: ")
let auswahl = readLine(stdin)

echo ""

if auswahl == "1":
  echo "[BENUTZERKONTO]"
  echo "------------------------------------------------------------"
  echo "Benutzername: Vladi"
  echo "Status: Administrator"
  echo "Retro OS Version: 1.0"
  echo "------------------------------------------------------------"

elif auswahl == "2":
  echo "[SYSTEMINFORMATIONEN]"
  echo "------------------------------------------------------------"
  echo "Betriebssystem: ", hostOS
  echo "CPU-Architektur: ", hostCPU
  echo "Aktueller Ordner:"
  echo getCurrentDir()
  echo "------------------------------------------------------------"

elif auswahl == "3":
  echo "[EINSTELLUNGEN]"
  echo "------------------------------------------------------------"
  echo "Design: Retro"
  echo "Sprache: Deutsch"
  echo "Terminal-Modus: Aktiv"
  echo "Status: Standard"
  echo "------------------------------------------------------------"

elif auswahl == "4":
  echo "[NOTIZSYSTEM]"
  echo "------------------------------------------------------------"
  stdout.write("> Schreibe deine Notiz: ")
  let notiz = readLine(stdin)
  echo ""
  echo "Gespeicherte Notiz:"
  echo notiz
  echo "------------------------------------------------------------"

elif auswahl == "5":
  echo "[PROJEKTSTATUS]"
  echo "------------------------------------------------------------"
  echo "Projektname: Retro-Betriebssystem Projekt"
  echo "Sprache: Nim"
  echo "Version: 8"
  echo "Status: Abgeschlossen"
  echo "Lernziel: Erste Grundlagen in Nim verstehen"
  echo "------------------------------------------------------------"

elif auswahl == "6":
  echo "[SYSTEM] Retro OS wird beendet."

else:
  echo "[FEHLER] Ungültige Eingabe."

echo ""
echo "[INFO] Version 8 läuft erfolgreich."
echo "[INFO] Projekt erfolgreich abgeschlossen."
echo "############################################################"