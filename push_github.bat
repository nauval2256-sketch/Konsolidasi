@echo off
REM Jalankan dari dalam folder ini. Ganti URL_REPO dengan URL repo GitHub Anda.
set URL_REPO=https://github.com/USERNAME/NAMA-REPO.git

git init
git add .
git commit -m "Simulator konsolidasi 1D versi Streamlit"
git branch -M main
git remote add origin %URL_REPO%
git push -u origin main
pause
