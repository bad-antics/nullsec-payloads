# NullSec Payloads

```
    ███▄    █  █    ██  ██▓     ██▓      ██████ ▓█████  ▄████▄  
    ██ ▀█   █  ██  ▓██▒▓██▒    ▓██▒    ▒██    ▒ ▓█   ▀ ▒██▀ ▀█  
   ▓██  ▀█ ██▒▓██  ▒██░▒██░    ▒██░    ░ ▓██▄   ▒███   ▒▓█    ▄ 
   ▓██▒  ▐▌██▒▓▓█  ░██░▒██░    ▒██░      ▒   ██▒▒▓█  ▄ ▒▓▓▄ ▄██▒
   ▒██░   ▓██░▒▒█████▓ ░██████▒░██████▒▒██████▒▒░▒████▒▒ ▓███▀ ░
   ▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄▄
   █░░░░░░░░░░░░░░░░░ P A Y L O A D S ░░░░░░░░░░░░░░░░░░░░░░░█
   ▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀▀
                       bad-antics
```

![Payloads](https://img.shields.io/badge/Payloads-Collection-crimson?style=for-the-badge)
![NullSec](https://img.shields.io/badge/NullSec-Arsenal-black?style=for-the-badge)

## Overview

Curated collection of payloads, shellcode, and exploit templates for the NullSec toolkit ecosystem. Designed for integration with NullSec tools and authorized penetration testing.

## Structure

```
nullsec-payloads/
├── shellcode/
│   ├── linux/
│   │   ├── x64/
│   │   └── x86/
│   └── windows/
│       ├── x64/
│       └── x86/
├── webshells/
│   ├── php/
│   ├── asp/
│   ├── jsp/
│   └── python/
├── reverse-shells/
│   ├── bash/
│   ├── python/
│   ├── powershell/
│   └── compiled/
├── bind-shells/
├── staged/
├── encoders/
├── templates/
│   ├── bof/
│   ├── rop/
│   └── format-string/
└── configs/
    ├── c2/
    └── evasion/
```

## Categories

### Shellcode
Pre-built position-independent shellcode for various platforms and architectures.

### Web Shells
Minimal and obfuscated web shells for post-exploitation persistence.

### Reverse Shells
One-liners and compiled reverse shells in multiple languages.

### Bind Shells
Bind shell implementations for network pivoting.

### Staged Payloads
Multi-stage payloads for constrained environments.

### Templates
Exploit development templates for common vulnerability classes.

## Usage

All payloads are designed to work with NullSec tools:

```bash
# With nullsec-shellcraft
nullsec-shellcraft --use-payload linux/x64/reverse_tcp

# With nullsec-memcorrupt
nullsec-memcorrupt --template bof --payload staged/http

# Direct use
cat payloads/shellcode/linux/x64/execve.bin | xxd
```

## Warning

⚠️ **For authorized security testing only** ⚠️

These payloads are provided for legitimate security research and authorized penetration testing. Unauthorized use is illegal.

## License

NullSec Proprietary

---

[![GitHub](https://img.shields.io/badge/GitHub-bad--antics-181717?style=flat&logo=github&logoColor=white)](https://github.com/bad-antics)
[![Discord](https://img.shields.io/badge/Discord-killers-5865F2?style=flat&logo=discord&logoColor=white)](https://discord.gg/killers)
