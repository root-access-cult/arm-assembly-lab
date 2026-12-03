# Progetto 342 — scomporre e stampare

## Obiettivo
Console finale: `3, 4, 2`.

## Fasi
1. Scomposizione per sottrazioni ripetute: 100, poi 10, poi unità.
2. Scrittura delle cifre in `buf` (tre byte consecutivi).
3. Stampa con tre WRITEC: `buf+0`, `buf+1`, `buf+2`.
4. Uscita pulita.

## Regole
- Stato del loop in r4–r11.
- `r0` e `r1` sono canali: si rimettono prima di ogni `svc`.
- `r8` tiene l'indirizzo di `buf` e sopravvive alle `svc`.
- Loop "controlla prima di agire" per gestire il caso unità = 0.

## Varianti da testare (robustezza)
- 100 → 1, 0, 0
- 7 → 0, 0, 7 (zeri iniziali: limite noto, accettato)
