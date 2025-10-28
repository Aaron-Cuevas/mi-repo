# 01 — Instalación de herramientas (macOS)

## Xcode Command Line Tools
```bash
xcode-select --install
```

## (Opcional) Homebrew
```bash
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"
echo 'eval "$(/opt/homebrew/bin/brew shellenv)"' >> ~/.zprofile
eval "$(/opt/homebrew/bin/brew shellenv)"
```

## Verificar herramientas
```bash
gcc --version
python3 --version
git --version
```

## Instalar con Homebrew (opcional)
```bash
brew install python git gcc gh
```
