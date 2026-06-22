@echo off
cd /d "%~dp0"
echo Publicando o Painel Finclub no Vercel...
npx vercel --prod --yes
echo.
echo Pronto. Copie a URL acima (https://...vercel.app) e abra no celular.
pause
