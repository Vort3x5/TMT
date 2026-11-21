# Lab 1 TMT — S. Boniuk (DUT_2)

## Wynik identyfikacji

| Element | Wartość | Pasożyt | Uwagi |
|---------|---------|---------|--------|
| R SMD603 | **10 Ω** | Ls = 0.5 nH | szeregowo |
| C SMD603 | **1 pF** | Ls = 0.5 nH | szeregowo |
| Topologia | SMD1 + SMD2 | — | szeregowe w NLP |
| Podłoże | εr=3.5, h=0.5 mm, T=0.035 mm, tgδ=0.001, RGH=1 μm | | |
| Footprint | MLIN W=0.8 mm; Lp=0.3 / 0.25 mm | | płaszczyzny na footprintcie |

Dopasowanie do `DUT_2_S_Boniuk.s2p` (0.01–10 GHz): RMS |ΔS11|≈0.005, |ΔS21|≈0.002, |ΔS22|≈0.003.

## Pliki do oddania

- `Sprawozdanie_Lab1_S_Boniuk.pdf` — sprawozdanie ze schematami i charakterystykami
- `S_Boniuk_prj/model_SMD603.sch` — projekt Qucs-S (otwórz w Qucs-S, F2 = symulacja)
- `S_Boniuk_prj/DUT_2_S_Boniuk.s2p` — referencyjna macierz [S]
- wykresy PNG w katalogu projektu

## Jak uruchomić w Qucs-S

1. Rozpakuj / uruchom `qucs-s` (wersja 25.2.0).
2. Projekt → Otwórz Projekt → katalog `S_Boniuk_prj`.
3. Otwórz `model_SMD603.sch`, naciśnij F2 (symulacja SP).
4. Porównaj charakterystyki z plikiem DUT (lub otwórz `porownanie_DUT.sch`).
