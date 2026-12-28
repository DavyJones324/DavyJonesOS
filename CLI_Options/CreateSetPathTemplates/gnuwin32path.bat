@echo off
cd C:\CLI_Tools\GnuWin32\bin
@set path=C:\CLI_Tools\GnuWin32\bin;%path%
echo Options: Any EXE put there from the GNU installers can be invoked by its name.
echo.
echo More commands can be added to the "gnuwin32path.bat" file if more GNU-based programs are installed later on.
echo.
@echo on
@%comspec%