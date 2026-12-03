# ARM Assembly Lab

Laboratorio personale di assembly ARM, costruito con un metodo preciso:
niente soluzioni complete negli esercizi, solo specifiche, starter, previsioni, verifica.

## Metodo
- Una difficoltà nuova alla volta.
- Prima il gesto fisico, poi la sintassi.
- Autocontrollo prima di eseguire: previsioni su registri e memoria.
- Verifica dopo: leggere registri e memoria nel simulatore.
- Se mi blocco, si scende di un gradino.
- La stanchezza è informazione: se sono saturo, ci si ferma.

Dettagli in [`docs/metodo.md`](docs/metodo.md).

## Stato
- [x] A — indirizzi e parentesi quadre
- [x] B — push/pop essenziali
- [x] C — design chiamate fuori/dentro il loop
- [x] I/O — WRITEC e progetto 342
- [ ] ASCII su terminale vero
- [ ] periferiche mappate in memoria

## Struttura
- `docs/` — metodo, glossario, cheatsheet, diario
- `storico/` — moduli 0–5 e progetto array già completati
- `moduli/` — lezioni minime per concetto
- `esercizi/` — scheletri con buchi, previsioni, verifica
- `laboratori/` — micro-esperimenti (b vs bl, r7, scomposizione 342)
- `progetti/` — progetti più grandi (342, statistiche array)
- `soluzioni/` — **solo su branch separato**, non nel branch principale
- `sim/` — configurazioni e script del simulatore

## Come si usa
```bash
make A1
make B1
make C1
make C2
make IO342
