@echo off
chcp 65001 > nul
echo Git 저장소 초기화 및 GitHub 업로드 시작...
echo.

git init
if errorlevel 1 (
    echo Git 초기화 실패
    pause
    exit /b 1
)
echo ✓ Git 저장소 초기화 완료

git add .
if errorlevel 1 (
    echo 파일 추가 실패
    pause
    exit /b 1
)
echo ✓ 파일 추가 완료

git commit -m "Initial commit: 생태계 소리 웹사이트"
if errorlevel 1 (
    echo 커밋 실패
    pause
    exit /b 1
)
echo ✓ 커밋 생성 완료

git branch -M main
if errorlevel 1 (
    echo 브랜치 변경 실패
    pause
    exit /b 1
)
echo ✓ 브랜치를 main으로 변경 완료

git remote add origin https://github.com/hongsfive/soribooks.git
if errorlevel 1 (
    echo 원격 저장소 연결 실패 (이미 연결되어 있을 수 있음)
)
echo ✓ 원격 저장소 연결 완료

echo.
echo GitHub에 푸시 중...
git push -u origin main
if errorlevel 1 (
    echo 푸시 실패
    echo 인증이 필요할 수 있습니다.
    pause
    exit /b 1
)

echo.
echo ========================================
echo ✓ 모든 작업이 완료되었습니다!
echo ========================================
echo.
echo GitHub 저장소: https://github.com/hongsfive/soribooks
echo.
pause

