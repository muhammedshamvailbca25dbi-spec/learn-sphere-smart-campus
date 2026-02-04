@echo off
echo Initializing Git Repository...
git init
if %errorlevel% neq 0 (
    echo Error: Git is not installed or not in your PATH. Please install Git from https://git-scm.com/downloads and try again.
    pause
    exit /b
)

echo Configuring User...
git config user.name "Muhammed Shamvail"
git config user.email "muhammedshamvail.bca25.dbi@gmail.com"

echo Adding files...
git add .

echo Committing files...
git commit -m "Initial commit: Learn Sphere - Smart Digital College Portal"

echo Renaming branch to main...
git branch -M main

echo Adding remote origin...
git remote add origin https://github.com/muhammedshamvailbca25dbi-spec/learn-sphere-smart-campus.git

echo Pushing to GitHub...
git push -u origin main

echo Done!
pause
