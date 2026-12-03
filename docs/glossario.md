# Glossario

Una voce per concetto, con l'analogia fisica usata in sessione.

## Indirizzo
Numero che identifica una cella di memoria. Il "bigliettino" che dice dove sta la scatola.

## Registro
Strumento interno al processore, veloce. Il banco di lavoro.

## `[ ]` (parentesi quadre)
Gesto fisico: "vai all'indirizzo contenuto qui dentro". Non è sintassi decorativa.

## `ldr` / `str` / `strb`
Load/Store. Movimento di dati tra registro e memoria.
- `ldr rX, [rY]` — leggi dalla cella puntata da rY
- `str rX, [rY]` — scrivi rX nella cella puntata da rY
- `strb rX, [rY]` — come str, ma scrive un byte

## `push` / `pop`
Contratto: preservare un registro per il chiamante. Registri r4–r11 sono "attrezzi da restituire com'erano"; r0–r3 sono "canali".

## `b` / `bl` / `bx lr`
- `b` — salta e basta
- `bl` — salta e scrive `lr` con l'indirizzo di ritorno (segnalibro)
- `bx lr` — torna al segnalibro

## `svc`
Chiamata al sistema (qui: semihosting). È una funzione speciale: sporca r0–r3, r4–r11 restano tuoi.

## WRITEC
Servizio semihosting `r0 = 0x01`, `r1 = indirizzo del byte`. Stampa un singolo byte.

## ASCII
Convenzione che dà significato a un byte se lo leggi come carattere.
`3 → 51 (0x33) = '3'`. Serve solo quando il lettore è un terminale umano.

## Magic number `svc 0x123456`
Costante fissa per dire "questa è semihosting, non una syscall di sistema". Non è un placeholder.
