<Qucs Schematic 25.1.2>
<Properties>
  <View=-80,-80,1100,700,0.85,0,0>
  <Grid=10,10,1>
  <DataSet=porownanie_DUT.dat>
  <DataDisplay=porownanie_DUT.dpl>
  <OpenDisplay=1>
  <Script=porownanie_DUT.m>
  <RunScript=0>
  <showFrame=1>
  <FrameText0=Porownanie modelu z DUT_2_S_Boniuk.s2p>
  <FrameText1=Drawn By: S. Boniuk>
  <FrameText2=Model vs Touchstone>
  <FrameText3=>
</Properties>
<Symbol>
</Symbol>
<Components>
  <Pac P1 1 80 180 18 -26 0 1 "1" 1 "50 Ohm" 1 "0 dBm" 0 "1 GHz" 0 "26.85" 0 "true" 0>
  <GND * 1 80 210 0 0 0 0>
  <Pac P2 1 320 180 18 -26 0 1 "2" 1 "50 Ohm" 1 "0 dBm" 0 "1 GHz" 0 "26.85" 0 "true" 0>
  <GND * 1 320 210 0 0 0 0>
  <SPfile DUT 1 200 140 -26 -59 0 0 "DUT_2_S_Boniuk.s2p" 1 "rectangular" 0 "linear" 0 "open" 0 "2" 0>
  <GND * 1 200 200 0 0 0 0>
  <.SP SP1 1 80 320 0 61 0 0 "lin" 1 "0.01 GHz" 1 "10 GHz" 1 "201" 1 "no" 0 "1" 0 "2" 0 "no" 0 "no" 0>
  <Eqn Eqn1 1 280 320 -31 16 0 0 "dBs11_DUT=dB(S[1,1])" 1 "dBs21_DUT=dB(S[2,1])" 1 "yes" 0>
</Components>
<Wires>
  <80 140 80 150 "" 0 0 0 "">
  <80 140 170 140 "" 0 0 0 "">
  <230 140 320 140 "" 0 0 0 "">
  <320 140 320 150 "" 0 0 0 "">
  <200 170 200 200 "" 0 0 0 "">
</Wires>
<Diagrams>
</Diagrams>
<Paintings>
</Paintings>
