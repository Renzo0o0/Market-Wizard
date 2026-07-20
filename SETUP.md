# Setup — una sola vez

Si ya tenés Git instalado y el repo clonado en tu PC, salta directo al paso 4.

## 1. Instalar Git para Windows
Descargar e instalar desde: https://git-scm.com/download/win
(Next, Next, Next está bien — no hace falta cambiar nada durante la instalación.)

## 2. Configurar tu identidad en Git (una sola vez)
Abrí "Git Bash" o PowerShell y corré:
```
git config --global user.name "Jose Andres Rendon"
git config --global user.email "el-correo-de-tu-cuenta-de-GitHub"
```

## 3. Clonar el repo a tu PC
Elegí una carpeta (ej. Documentos) y corré:
```
git clone https://github.com/Renzo0o0/Market-Wizard.git
```
Esto crea una carpeta `Market-Wizard` en tu PC con todo el contenido del repo.

## 4. Colocar los scripts
Copiá `nueva-entrada.ps1` y `nueva-entrada.bat` directamente dentro de la carpeta `Market-Wizard`
(al mismo nivel que las carpetas `journal`, `dashboard`, etc. — no dentro de ninguna subcarpeta).

## 5. Uso diario
Doble clic en `nueva-entrada.bat`.
- Se abre Notepad con la entrada de hoy ya creada desde el template.
- Escribís tu entrada.
- Guardás (Ctrl+S) y cerrás Notepad.
- El script sube el archivo a GitHub automáticamente. Listo.

Si Windows muestra una advertencia de "editor no reconocido" al abrir el .bat la primera vez,
dale click en "Más información" > "Ejecutar de todas formas" (es normal para scripts no firmados).
