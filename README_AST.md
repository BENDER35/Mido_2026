# Mido_2026

[Español](README.md) · [English](README_EN.md) · [Bable/Asturianu](README_AST.md) · [Guía ES](GUIA_DIDACTICA.md) · [Guía EN](GUIA_DIDACTICA_EN.md) · [Guía AST](GUIA_DIDACTICA_AST.md)

> Documentación en castellán, inglés y bable/asturianu.

## Descripción

The <bSecure</b Microsoft Windows Downloader

## Ficheros principales

- `Mido.bat`
- `Mido.ps1`
- `Mido.sh`


## Requisitos

- Git y un terminal con Bash (Linux, macOS o WSL).
- Python 3 o PowerShell, según el script.
- Permisos d’execución: `chmod +x *.sh`.

## Instalación

```bash
git clone https://github.com/BENDER35/Mido_2026.git
cd Mido_2026
chmod +x *.sh scripts/*.sh 2>/dev/null || true
```

## Usu

```bash
chmod +x Mido.sh
./Mido.sh win11x64
winget install -e --id Cygwin.Cygwin
winget install -e --id MSYS2.MSYS2
```

Usa siempres `--help` pa ver les opciones reales.

## Espeyu automáticu

Sincronización bidireccional GitHub ↔ GitLab con GitHub Actions y GitLab CI. Los tokens guárden(se) como secretos (`GITLAB_TOKEN` en GitHub, `GH_TOKEN` en GitLab).

- GitHub: `BENDER35/Mido_2026`
- GitLab: `BENDER_5000/Mido_2026`

Pa forzar una sincronización manual, executa `scripts/mirror-to-gitlab.sh` o `scripts/mirror-to-github.sh`.

## Llicencia

Mira el ficheru `LICENSE` del repositoriu.
