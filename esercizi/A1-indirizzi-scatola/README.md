# A1 — Scrivere e rileggere una cella

## Obiettivo
Usare un registro che contiene un indirizzo per scrivere e rileggere una cella.

## Vincoli
- Non aggiungere offset
- Non usare pre/post-increment
- Una sola difficoltà nuova: il gesto delle parentesi quadre

## Domande prima di eseguire
1. Quale registro contiene l'indirizzo della scatola?
2. Nei due buchi, cosa devi circondare con le parentesi quadre?
3. Dopo la `str`, quale cella di memoria deve cambiare?
4. Dopo la `ldr`, quale registro deve ricevere il valore letto?
5. r4 dovrebbe cambiare? Perché sì o no?
6. r9 dovrebbe cambiare? Perché sì o no?

## Previsioni
Vedi [`previsioni.md`](previsioni.md).

## Verifica
Vedi [`verifica.md`](verifica.md).

## Errori tipici da osservare
- `str r4, r9` invece di `str r4, [r9]`
- usare `r4` (valore) al posto di `r9` (indirizzo)
- confondere `mem[scatola]` con `mem[r9]` quando r9 non contiene l'indirizzo giusto
