# nueva-entrada.ps1
# Colocar este archivo (y nueva-entrada.bat) en la RAIZ del repo Market-Wizard,
# al mismo nivel que las carpetas journal/, dashboard/, etc.

Set-Location -Path $PSScriptRoot

$today = Get-Date -Format "yyyy-MM-dd"
$journalPath = "journal\$today.md"
$templatePath = "journal\TEMPLATE.md"

if (-not (Test-Path $templatePath)) {
    Write-Host "ERROR: no encuentro journal\TEMPLATE.md. Verifica que este script este en la raiz del repo."
    Read-Host "Presiona Enter para salir"
    exit
}

if (-not (Test-Path $journalPath)) {
    Copy-Item $templatePath $journalPath
    (Get-Content $journalPath) -replace 'YYYY-MM-DD', $today | Set-Content $journalPath
    Write-Host "Creado: $journalPath"
} else {
    Write-Host "Ya existe: $journalPath (abriendo para editar)"
}

Write-Host "Abriendo Notepad. Escribe tu entrada, guarda (Ctrl+S) y cierra la ventana para subir a GitHub."
Start-Process notepad.exe $journalPath -Wait

git add $journalPath
git commit -m "Journal: $today"
git push

Write-Host ""
Write-Host "Listo. Entrada de hoy subida a GitHub."
Read-Host "Presiona Enter para cerrar"
