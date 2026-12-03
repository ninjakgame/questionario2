#!/bin/sh
cd "$(dirname "$0")"

# ====== EDITE SO ESTAS DUAS LINHAS (mantenha as aspas) ======
export ADMIN_SENHA="COLE_AQUI_A_SENHA_DO_PAINEL"
export MONGODB_URI="COLE_AQUI_O_LINK_DO_ATLAS"
# ============================================================

[ -d node_modules ] || npm install
npm start
