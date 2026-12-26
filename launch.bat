@echo off
setlocal
cd /d "%~dp0"

if exist "C:\msys64\mingw64\bin\python.exe" (
    set "PY=C:\msys64\mingw64\bin\python.exe"
) else (
    where py >nul 2>nul && set "PY=py" || set "PY=python"
)

"%PY%" -c "import http.server, socketserver, webbrowser; h = http.server.SimpleHTTPRequestHandler; s = socketserver.TCPServer(('127.0.0.1', 0), h); url = f'http://127.0.0.1:{s.server_address[1]}'; print(f'Starting NocturneArcana at {url}\nPress Ctrl+C to stop.\n', flush=True); webbrowser.open(url); s.serve_forever()"
