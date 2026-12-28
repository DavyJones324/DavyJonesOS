@echo off
cd C:\CLI_Tools\John_the_Ripper\run
@set path=C:\CLI_Tools\John_the_Ripper\run;%path%
echo Main Options: base64conv, bitlocker2john, calc_stat, cprepair, dmg2john, genmkvpwd, gpg2john, hccap2john, john,
echo john-avx, john-avx-non-omp, john-avx2-non-omp, john-sse2, john-sse2-non-omp, john-sse41, john-sse41-non-omp, john-xop,
echo john-xop-non-omp, keepass2john, mkvcalcproba, putty2john, racf2john, rar2john, raw2dyna, tgtsnarf, uaf2john, unafs,
echo undrop, unique, unshadow, wpapcap2john, zip2john
echo.
@echo on
@%comspec%