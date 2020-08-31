@echo off
cls
title Bandits!
color 0B
:loop
:menu
echo Welcome to Bandits!
echo --------------------------------------
echo From here you can...
echo -------------------------------------
echo.
echo 1) Start
echo 2) Info
echo 3) Exit
set /p holo=Choose: 
if %holo% == 1 goto battle1
if %holo% == 2 goto info
if %holo% == 3 exit
:info
cls
title Information
color 0B
echo This quiz is highly awesome. Please use at your own risk! 
echo ---------------------------------------------------------------------
echo NOTE: I will be not responsible for any damage done to your computer!
echo ---------------------------------------------------------------------
echo Press "Enter" to continue...
pause>nul
cls
goto menu
:battle1
cls
echo Please Enter your name...
echo.
set /p player=
echo.
cls
echo ------------------------------------------------------------
echo Bandit:
echo Health- 5
echo Special Attack- none
echo Special Abillity- Opponent will miss his/her next turn if 
echo                   Bandit uses Grab!
echo ------------------------------------------------------------
echo %player%:
echo Health- 10
echo Speacial Attack- none
echo Special Abillity- none
echo ------------------------------------------------------------
echo Do you want to face Bandit? (Choose the number)
echo 1) Yes!
echo 2) No!
set /p holo=Choose: 
if %holo% == 1 goto fight1
if %holo% == 2 exit
:fight1
cls
echo ------------------------------------------------------------
echo Bandit:
echo Health- 5
echo Special Attack- none
echo Special Abillity- Opponent will miss his/her next turn if 
echo                   Bandit uses Grab!
echo ------------------------------------------------------------
echo %player%:
echo Health- 10
echo Special Attack- none
echo Special Abillity- none
echo ------------------------------------------------------------
echo Your turn! (Choose the number)
echo 1) Kick!
echo 2) Punch!
set /p holo=Choose: 
if %holo% == 1 goto Kick1 
if %holo% == 2 goto Punch1
:Kick1
cls
echo %player% used Kick! and did 2 damage to the Bandit.
echo ----------------------------------------------------------------------------------
echo Bandit used Grab! and did 1 damage to you. You can't attack in the next round.
echo ----------------------------------------------------------------------------------
echo ------------------------------------------------------------
echo Bandit:
echo Health- 4
echo Special Attack-none
echo Special Abillity- Opponent will miss his/her next turn if 
echo                   Bandit uses Grab!
echo ------------------------------------------------------------
echo player%:
echo Health- 9
echo Special Attack- none
echo Special Abillity- none
echo ------------------------------------------------------------
echo Go!
echo 1) Wait
set /p holo=Choose: 
if %holo% == 1 goto wait
:Punch1
cls
echo ----------------------------------------------------------------------------------
echo %player% used Punch! and did 3 damage to bandit.
echo ----------------------------------------------------------------------------------
echo Bandit used Grab! and did 1 damage to you. You can't attack in the next round.
echo ----------------------------------------------------------------------------------
echo ------------------------------------------------------------
echo Bandit:
echo Health- 2
echo Special Attack- none
echo Special Abillity- Opponent will miss his/her next turn if 
echo                   Bandit uses Grab!
echo -----------------------------------------------------------
echo %player%:
echo Health- 9
echo Special Attack- none
echo Special Abillity- none
echo -----------------------------------------------------------
echo Go!
echo 1)Wait
set /p holo=Choose: 
if %holo% == 1 goto wait
:wait
cls
echo ----------------------------------------------------------------------------------
echo Bandit used Throw! and did 4 damage to you.
echo ----------------------------------------------------------------------------------
echo ----------------------------------------------------------- 
echo Bandit:
echo Health- 2
echo Special Attack- none
echo Special Abillity- Opponent will miss his/her next turn if 
echo                   Bandit uses Grab!
echo -----------------------------------------------------------
echo %player%:
echo Health- 5 
echo Special Attack- none
echo Special Abillity- none
echo -----------------------------------------------------------
echo Your turn! (Choose the number)
echo 1) Kick
echo 2) Punch
set /p holo=Choose:
if %holo% == 1 goto kick2
if %holo% == 2 goto punch2
:kick2
cls
echo ----------------------------------------------------------------------------------
echo %player% used Kick! and did 2 damage to Bandit.
echo ----------------------------------------------------------------------------------
echo Bandit used Throw! and did 4 damage to you.
echo ----------------------------------------------------------------------------------
echo -----------------------------------------------------------
echo Bandit:
echo Health- 0
echo Speacial Attack- none
echo Special Abillity- Opponent will miss his/her next turn if 
echo                   Bandit uses Grab!
echo -----------------------------------------------------------
echo %player%:
echo Health- 1
echo Speacial Attack- none
echo Special Abillity- none
echo -----------------------------------------------------------
echo -----------------------------------------------------------
echo Congratulations %player%! You won the game
echo Press "Enter" to return to main menu.
pause>nul
cls
goto menu
:punch2
cls
echo ----------------------------------------------------------------------------------
echo %player% used Punch! and did 3 damage to Bandit.
echo ----------------------------------------------------------------------------------
echo Bandit used Throw! an did 4 damage to you.
echo ----------------------------------------------------------------------------------
echo-----------------------------------------------------------
echo Bandit:
echo Health- 0
echo Speacial Attack- none
echo Special Abillity- Opponent will miss his/her next turn if 
echo                   Bandit uses Grab!
echo -----------------------------------------------------------
echo %player%:
echo Health- 1
echo Speacial Attack- none
echo Special Abillity- none
echo -----------------------------------------------------------
echo -----------------------------------------------------------
echo Congratulations %player%! You won the game
echo Press "Enter" to return to main menu.
pause>nul
cls
goto menu