<Qucs Schematic 25.1.2>
<Properties>
  <View=-80,-120,1200,720,0.85,0,0>
  <Grid=10,10,1>
  <DataSet=model_SMD603.dat>
  <DataDisplay=model_SMD603.dpl>
  <OpenDisplay=1>
  <Script=model_SMD603.m>
  <RunScript=0>
  <showFrame=1>
  <FrameText0=Lab 1 TMT - model SMD603 szeregowo>
  <FrameText1=Drawn By: S. Boniuk>
  <FrameText2=DUT_2: R=10 Ohm + C=1 pF, Ls=0.5 nH>
  <FrameText3=NLP: er=3.5, h=0.5 mm, T=0.035 mm, tand=0.001>
</Properties>
<Symbol>
</Symbol>
<Components>
  <Pac P1 1 60 200 18 -26 0 1 "1" 1 "50 Ohm" 1 "0 dBm" 0 "1 GHz" 0 "26.85" 0 "true" 0>
  <GND * 1 60 230 0 0 0 0>
  <Pac P2 1 860 200 18 -26 0 1 "2" 1 "50 Ohm" 1 "0 dBm" 0 "1 GHz" 0 "26.85" 0 "true" 0>
  <GND * 1 860 230 0 0 0 0>
  <MLIN MSpad1 1 150 140 -26 15 0 0 "Subst1" 1 "0.8 mm" 1 "0.3 mm" 1 "Hammerstad" 0 "Kirschning" 0 "26.85" 0 "DC" 0>
  <L LsR 1 250 140 -26 10 0 0 "0.5 nH" 1 "" 0>
  <R R_SMD 1 340 140 -26 15 0 0 "10 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "european" 0>
  <MLIN MSmid 1 450 140 -26 15 0 0 "Subst1" 1 "0.8 mm" 1 "0.25 mm" 1 "Hammerstad" 0 "Kirschning" 0 "26.85" 0 "DC" 0>
  <L LsC 1 560 140 -26 10 0 0 "0.5 nH" 1 "" 0>
  <C C_SMD 1 650 140 -26 17 0 0 "1 pF" 1 "" 0 "neutral" 0>
  <MLIN MSpad2 1 760 140 -26 15 0 0 "Subst1" 1 "0.8 mm" 1 "0.3 mm" 1 "Hammerstad" 0 "Kirschning" 0 "26.85" 0 "DC" 0>
  <SUBST Subst1 1 100 380 -30 24 0 0 "3.5" 1 "0.5 mm" 1 "0.035 mm" 1 "0.001" 1 "0.022e-6" 1 "1e-6" 1>
  <.SP SP1 1 320 380 0 61 0 0 "lin" 1 "0.01 GHz" 1 "10 GHz" 1 "201" 1 "no" 0 "1" 0 "2" 0 "no" 0 "no" 0>
  <Eqn Eqn1 1 560 380 -31 16 0 0 "dBs11=dB(S[1,1])" 1 "dBs21=dB(S[2,1])" 1 "dBs22=dB(S[2,2])" 1 "yes" 0>
</Components>
<Wires>
  <60 140 60 170 "" 0 0 0 "">
  <60 140 120 140 "" 0 0 0 "">
  <180 140 220 140 "" 0 0 0 "">
  <280 140 310 140 "" 0 0 0 "">
  <370 140 420 140 "" 0 0 0 "">
  <480 140 530 140 "" 0 0 0 "">
  <590 140 620 140 "" 0 0 0 "">
  <680 140 730 140 "" 0 0 0 "">
  <790 140 860 140 "" 0 0 0 "">
  <860 140 860 170 "" 0 0 0 "">
</Wires>
<Diagrams>
</Diagrams>
<Paintings>
</Paintings>
