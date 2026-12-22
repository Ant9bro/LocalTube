@echo off
:: ============================================================
::  LocalTube - Lanzador para Windows
::  Doble clic (o "start iniciar.bat" en el cmd) para arrancar.
::
::  No necesita pip ni instalar nada: usa solo la librería
::  estándar de Python 3.
:: ============================================================

echo "============================================================"
echo "  🎬  LOCALTUBE - Iniciando..."
echo "============================================================"

:: ── Arrancar el servidor (en primer plano, para ver los logs) ──
python server.py

:: Si el servidor termina o falla, no cerrar la ventana de golpe
echo ""
echo El servidor se ha detenido.
pause
