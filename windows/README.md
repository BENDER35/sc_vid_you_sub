# Windows — sc vid you sub

Versión Windows de este repo.

- Proyecto .NET (Windows): `windows/YtTool/YtTool.csproj`
- Lanzador/es en raíz: `yt-menu.cmd`
- Programa Python: `yt.py`, `yt_menu.py`

Uso:

```powershell
 powershell -ExecutionPolicy Bypass -File windows\sc-vid-you-sub.ps1 --list
 windows\sc-vid-you-sub.cmd
```

El lanzador detecta .exe publicado, proyecto .NET, lanzador PowerShell/CMD de la raíz, Python, Java o shell vía WSL (ver PLATAFORMAS.md).
