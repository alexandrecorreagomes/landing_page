#!/usr/bin/env bash
# ============================================================
#  publish.sh — Script de Publicação no GitHub
#  Projeto: L'Étoile Landing Page
#  Repositório: https://github.com/alexandrecorreagomes/landing_page.git
# ============================================================

echo ""
echo "🚀 Iniciando publicação no GitHub..."
echo "   Repositório: https://github.com/alexandrecorreagomes/landing_page.git"
echo ""

# 1. Renomeia a branch padrão para 'main' (padrão GitHub)
git branch -M main

# 2. Conecta ao repositório remoto (ignora se já existir)
git remote remove origin 2>/dev/null || true
git remote add origin https://github.com/alexandrecorreagomes/landing_page.git

echo "✅  Remote 'origin' configurado."

# 3. Envia todos os commits para o GitHub
git push -u origin main

echo ""
echo "🎉 Publicação concluída com sucesso!"
echo "   Acesse: https://github.com/alexandrecorreagomes/landing_page"
echo ""
