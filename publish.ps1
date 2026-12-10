# Публикует сайт: коммит и push. Сайт обновится через минуту-две после push.
# Запуск: .\publish.ps1 "Модуль 2"
param([string]$m = "Обновление курса")
Set-Location $PSScriptRoot
git add -A
git commit -m $m
git push
