<Qucs Schematic 25.1.2>
<Properties>
  <View=-100,-80,1400,900,0.75,0,0>
  <Grid=10,10,1>
  <DataSet=model_SMD603.dat>
  <DataDisplay=model_SMD603.dpl>
  <OpenDisplay=1>
  <Script=model_SMD603.m>
  <RunScript=0>
  <showFrame=1>
  <FrameText0=Lab1 TMT - S. Boniuk DUT_2 - SMD603 szeregowo>
  <FrameText1=Drawn By: S. Boniuk>
  <FrameText2=R=10 Ohm + C=1 pF, Ls=0.5 nH>
  <FrameText3=Wzór footprintu NLP jak w przykładzie lab>
</Properties>
<Symbol>
</Symbol>
<Components>
  <Pac P1 1 40 180 18 -26 0 1 "1" 1 "50 Ohm" 1 "0 dBm" 0 "1 GHz" 0 "26.85" 0 "true" 0>
  <GND * 1 40 210 0 0 0 0>
  <MLIN MS1 1 120 120 -26 15 0 0 "Subst1" 1 "w50" 1 "l50" 1 "Hammerstad" 0 "Kirschning" 0 "26.85" 0 "DC" 0>
  <MSTEP MS2 1 220 120 -26 17 0 0 "Subst1" 1 "w50" 1 "wr" 1 "Hammerstad" 0 "Kirschning" 0>
  <MLIN MS3 1 320 120 -26 15 0 0 "Subst1" 1 "wr" 1 "lp" 1 "Hammerstad" 0 "Kirschning" 0 "26.85" 0 "DC" 0>
  <L L1 1 420 120 -26 10 0 0 "LpR" 1 "" 0>
  <R R1 1 510 120 -26 15 0 0 "Rs" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "european" 0>
  <MLIN MS7 1 620 120 -26 15 0 0 "Subst1" 1 "wr" 1 "lmid" 1 "Hammerstad" 0 "Kirschning" 0 "26.85" 0 "DC" 0>
  <L L2 1 720 120 -26 10 0 0 "LpC" 1 "" 0>
  <C C1 1 810 120 -26 17 0 0 "Cs" 1 "" 0 "neutral" 0>
  <MLIN MS6 1 920 120 -26 15 0 0 "Subst1" 1 "wr" 1 "lp" 1 "Hammerstad" 0 "Kirschning" 0 "26.85" 0 "DC" 0>
  <MSTEP MS5 1 1020 120 -26 17 0 0 "Subst1" 1 "wr" 1 "w50" 1 "Hammerstad" 0 "Kirschning" 0>
  <MLIN MS4 1 1120 120 -26 15 0 0 "Subst1" 1 "w50" 1 "l50" 1 "Hammerstad" 0 "Kirschning" 0 "26.85" 0 "DC" 0>
  <Pac P2 1 1220 180 18 -26 0 1 "2" 1 "50 Ohm" 1 "0 dBm" 0 "1 GHz" 0 "26.85" 0 "true" 0>
  <GND * 1 1220 210 0 0 0 0>
  <SUBST Subst1 1 80 420 -30 24 0 0 "3.5" 1 "0.5 mm" 1 "0.035 mm" 1 "0.001" 1 "0.022e-6" 1 "1e-6" 1>
  <Eqn Eqn1 1 320 400 -31 16 0 0 "l50=125u" 1 "w50=1.13e-3" 1 "wp=0.75e-3" 1 "wr=0.8e-3" 1 "lp=0.2e-3" 1 "lmid=0.2e-3" 1 "yes" 0>
  <Eqn Eqn2 1 560 400 -31 16 0 0 "LpR=0.5e-9" 1 "LpC=0.5e-9" 1 "Rs=10" 1 "Cs=1e-12" 1 "yes" 0>
  <.SP SP1 1 800 400 0 61 0 0 "lin" 1 "0.01 GHz" 1 "10 GHz" 1 "201" 1 "no" 0 "1" 0 "2" 0 "no" 0 "no" 0>
  <Eqn Eqn3 1 1040 400 -31 16 0 0 "dBs11=dB(S[1,1])" 1 "dBs21=dB(S[2,1])" 1 "dBs22=dB(S[2,2])" 1 "yes" 0>
</Components>
<Wires>
  <40 120 40 150 "" 0 0 0 "">
  <40 120 90 120 "" 0 0 0 "">
  <150 120 190 120 "" 0 0 0 "">
  <250 120 290 120 "" 0 0 0 "">
  <350 120 390 120 "" 0 0 0 "">
  <450 120 480 120 "" 0 0 0 "">
  <540 120 590 120 "" 0 0 0 "">
  <650 120 690 120 "" 0 0 0 "">
  <750 120 780 120 "" 0 0 0 "">
  <840 120 890 120 "" 0 0 0 "">
  <950 120 990 120 "" 0 0 0 "">
  <1050 120 1090 120 "" 0 0 0 "">
  <1150 120 1220 120 "" 0 0 0 "">
  <1220 120 1220 150 "" 0 0 0 "">
</Wires>
<Diagrams>
</Diagrams>
<Paintings>
</Paintings>
