# Lagerfix installieren (Windows 10/11, 64 Bit)

1. `Lagerfix-Setup.exe` herunterladen und starten.
2. Warnt Windows: "Weitere Informationen" > "Trotzdem ausführen". Die Datei ist mit einem selbst erstellten Zertifikat signiert.

Version 1.21.0. SHA256: a5e975ce080dd53cdd646185a0a26bb3d0f457ea5e19a34f4ec62ce272047729

## Was sich ändert
- Neu: Installationsprogramm mit Startmenü- und Desktop-Verknüpfung, ohne Administratorrechte.
- Enthält alle Änderungen bis 1.21.0 (siehe Releases).
- Daten liegen unter `%APPDATA%\Lagerfix`. Beim Umstieg von der portablen Version: dort eine Sicherung speichern und in der installierten Version wiederherstellen.

## MSI-Paket (Alternative zu Lagerfix-Setup.exe, nur eines von beiden installieren)
1. `Lagerfix-MSI-Teil1.bin`, `Lagerfix-MSI-Teil2.bin` und `Lagerfix-MSI-zusammensetzen.bat` in denselben Ordner laden.
2. Die .bat starten, danach `Lagerfix-Setup.msi` doppelklicken.

Deinstallieren: Startmenü > Lagerfix > "Lagerfix deinstallieren", oder Windows-Einstellungen > Apps. Die Daten in `%APPDATA%\Lagerfix` bleiben erhalten.

SHA256 (MSI): df6676987bafa8099800e6213ae0d56f4781ae6831f42fdd1be32b158ad55d3a
