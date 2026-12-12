@echo off
pushd "%~dp0" >nul 2>&1
python -m ghostman %*
popd >nul 2>&1
