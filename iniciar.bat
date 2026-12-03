@echo off
cd /d "%~dp0"

rem ====== EDITE SO ESTAS DUAS LINHAS (mantenha as aspas) ======
set "ADMIN_SENHA=COLE_AQUI_A_SENHA_DO_PAINEL"
set "MONGODB_URI=COLE_AQUI_O_LINK_DO_ATLAS"
rem ============================================================

if not exist node_modules call npm install
call npm start
pause
