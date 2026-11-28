@echo off
REM Ejecuta todas las pruebas JUnit 5 y genera el reporte y el log en la carpeta "reportes".
REM Requisito: MySQL encendido en el Panel de XAMPP (las pruebas usan la base "vetplus_test", nunca la real).
cd /d "%~dp0"
call mvn clean test
echo.
echo Reporte HTML : reportes\reporte-pruebas.html
echo Reporte MD   : reportes\reporte-pruebas.md
echo Log          : reportes\documentos-prueba\VetPlus\logs\vetplus.log
echo Reportes de Maven: target\surefire-reports
pause
