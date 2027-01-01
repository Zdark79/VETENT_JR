@echo off
setlocal
cd /d "%~dp0"
echo Tao khoa ma hoa backup cho VETENT JR...
python -c "import secrets; print(secrets.token_urlsafe(48))"
if errorlevel 1 (
  echo.
  echo Khong tao duoc khoa. Hay cai Python truoc.
  pause
  exit /b 1
)
echo.
echo Sao chep khoa vua tao vao Render Environment:
echo VETENT_BACKUP_ENCRYPTION_KEY
echo.
echo Cau hinh them VETENT_BACKUP_WEBAPP_URL va VETENT_BACKUP_TOKEN.
echo TOKEN trong Apps Script Script Properties phai trung VETENT_BACKUP_TOKEN.
echo Khong gui khoa vao Discord, GitHub hoac chat.
pause
