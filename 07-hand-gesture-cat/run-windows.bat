@echo off
cd /d "%~dp0"
start "" http://localhost:8127/
where python >nul 2>nul && (python -m http.server 8127 & goto :eof)
node -e "require('http').createServer((q,s)=>{s.setHeader('Content-Type','text/html;charset=utf-8');s.end(require('fs').readFileSync('index.html'))}).listen(8127)"
