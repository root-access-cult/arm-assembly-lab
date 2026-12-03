# Metodo di lavoro

## Profilo
Principiante avanzato. So scrivere cicli, funzioni, gestire memoria e stack,
ma commetto errori di design (funzioni dentro loop invece che fuori),
push/pop sbagliati (preservo registri che non uso),
e sintassi errata (es. `str r4, etichetta` invece di `str r4, [r9]`).

## Come imparo
- Ho bisogno di vedere i numeri nel simulatore (registri e memoria).
- Imparo facendo esercizi pratici, non leggendo teoria astratta.
- Mi blocco quando il modello mentale sfugge o quando sono saturo.
- Ho bisogno di scaffolding che si ritira: scheletri commentati → specifiche → scenari aperti.

## Regole di insegnamento
1. Niente soluzioni complete: scheletri con buchi o specifiche nude.
2. Una difficoltà nuova alla volta; il resto deve essere familiare.
3. Prima il gesto fisico, poi la sintassi.
4. Autocontrollo prima di girare: previsioni su registri/memoria.
5. Verifica dopo: leggere registri e memoria nel simulatore.
6. Se mi blocco, si scende di un gradino. Mai indovinare numeri a caso.
7. La stanchezza è informazione: se sono saturo, ci si ferma.

## Cosa ho già fatto
- Moduli 0–5: registri, aritmetica, memoria, flusso, funzioni, stack.
- Esercizi: massimo/minimo, cicli con condizioni, funzioni annidate, byte, pre/post-increment.
- Progetto: statistiche su array in single-pass.
- Sessione attuale: A1 (parentesi), B1 (push/pop), C1 (design), copia con raddoppio, I/O WRITEC, progetto 342.

## Obiettivo
Consolidare i punti deboli (design, push/pop, sintassi) senza introdurre concetti nuovi
finché non sono solidi.
