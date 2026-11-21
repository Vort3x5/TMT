# S. Boniuk — Lab 1 (wzorzec jak M. Kopyciński)

Kopia projektu dopasowana stylistycznie do przykładu Kopycińskiego, z poprawną topologią dla **DUT_2**.

## Wynik

| | Wartość |
|---|---|
| Topologia | **szeregowo** SMD1 + SMD2 (nie równolegle) |
| R SMD603 | **10 Ω** + LpR = 0.5 nH |
| C SMD603 | **1 pF** + LpC = 0.5 nH |
| Footprint | MLIN(l50,w50) → MSTEP → MLIN(lp,wr) → R → MLIN(lmid) → C → … |
| Subst1 | er=3.5, h=0.5 mm, t=0.035 mm, tand=0.001, D=1 μm |

### Eqn (jak u Kopycińskiego)

```
l50=125u    w50=1.13m
wp=0.75m    wr=0.8m
lp=0.2m     lmid=0.2m
LpR=500p    LpC=500p
Rs=10       Cs=1p
```

RMS vs DUT_2: |ΔS11|≈0.004, |ΔS21|≈0.001, |ΔS22|≈0.003

## Pliki (jak MK: schemat + S11 + S21)

- `SB_schemat.png` — schemat modelu
- `SB_S11.png` — |S11| + Smith (czerwony DUT, niebieski model)
- `SB_S21.png` — |S21| + Smith
- `S_Boniuk_prj/model_SMD603.sch` — projekt Qucs-S
- `S_Boniuk_prj/LAB1_DUT.sch` — plik Touchstone DUT do nakładki
- `S_Boniuk_prj/DUT_2_S_Boniuk.s2p` — dane referencyjne

## Uruchomienie w Qucs-S

1. Otwórz katalog `S_Boniuk_prj`.
2. Najpierw zasymuluj `LAB1_DUT.sch` (F2) — powstanie dataset `LAB1_DUT`.
3. Zasymuluj `model_SMD603.sch` (F2).
4. Na wykresach dodaj krzywe `LAB1_DUT:S[1,1]` / `LAB1_DUT:S[2,1]` obok `S[1,1]` / `S[2,1]`.
