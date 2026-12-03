# Laboratorio — b vs bl (il segnalibro)

## Modello
- `b` salta a un'altra pagina e basta
- `bl` mette un segnalibro (`lr`) alla riga dopo, poi salta
- `bx lr` torna al segnalibro

## Programmi
- `programma-A.s` — usa `bl` + `bx lr` (chiamata vera)
- `programma-B.s` — usa `b` + salto finale senza ritorno (salto secco)

## Numeri da osservare
Per ciascun programma:
- r0 = ?
- r4 = ?
- lr = ?

Atteso:
- A: r0 = 60, r4 = 60, lr ≠ 0
- B: r0 = 60, r4 = 0,  lr = 0
