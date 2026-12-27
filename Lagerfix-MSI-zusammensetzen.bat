@echo off
cd /d "%~dp0"
copy /b Lagerfix-MSI-Teil1.bin+Lagerfix-MSI-Teil2.bin Lagerfix-Setup.msi >nul || goto fehler
certutil -hashfile Lagerfix-Setup.msi SHA256 | findstr /i df6676987bafa8099800e6213ae0d56f4781ae6831f42fdd1be32b158ad55d3a >nul || goto fehler
echo Fertig: Lagerfix-Setup.msi doppelklicken.
pause
exit /b
:fehler
echo Fehler: Bitte beide Teile neu herunterladen.
pause
