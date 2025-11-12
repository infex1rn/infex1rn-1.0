@echo off
REM ============================================================================
REM  Infex1rn Stage 1 Simulator - Windows Build Script
REM ============================================================================
echo.
echo --- Infex1rn Stage 1 Simulator Build Script ---
echo.

REM ----------------------------------------------------------------------------
REM  Check if the Visual Studio C++ Compiler (cl.exe) is in the PATH.
REM ----------------------------------------------------------------------------
cl /? >nul 2>nul
if %errorlevel% neq 0 (
    echo [ERROR] The Microsoft C++ compiler (cl.exe) was not found.
    echo.
    echo Please run this script from a "Developer Command Prompt for Visual Studio".
    echo You can find this in your Start Menu after installing Visual Studio or
    echo the "Build Tools for Visual Studio".
    echo.
    goto :eof
)

echo [INFO] Microsoft C++ compiler (cl.exe) found.
echo [INFO] Starting compilation...
echo.

REM ----------------------------------------------------------------------------
REM  Compile the source code into an executable.
REM   /EHsc       - Enables C++ exception handling.
REM   /Fe:<name>  - Sets the output executable name.
REM   /W4         - Sets the warning level to the highest, most pedantic level.
REM ----------------------------------------------------------------------------
cl.exe /W4 /EHsc /Fe:stage1_simulator.exe stage1_simulator.cpp

REM ----------------------------------------------------------------------------
REM  Check the result of the compilation.
REM ----------------------------------------------------------------------------
if %errorlevel% equ 0 (
    echo.
    echo [SUCCESS] Compilation finished successfully.
    echo You can now run the simulation by executing:
    echo   .\stage1_simulator.exe
) else (
    echo.
    echo [FAIL] Compilation failed with errors.
)

echo.
echo --- Build Complete ---
echo.
:eof
pause
