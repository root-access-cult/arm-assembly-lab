
## 5. `Makefile` base

```makefile
# ARM Assembly Lab — Makefile
# Assemble e link con arm-none-eabi. Adatta AS/LD al tuo ambiente.

AS      := arm-none-eabi-as
LD      := arm-none-eabi-ld
OBJCOPY := arm-none-eabi-objcopy
ASFLAGS := -g -march=armv7-a
LDFLAGS := -Ttext=0x0

BUILD   := build

# Target: A1, B1, C1, C2, IO342
# Ogni target monta lo starter dell'esercizio corrispondente.

A1:
	@mkdir -p $(BUILD)
	$(AS) $(ASFLAGS) esercizi/A1-indirizzi-scatola/starter.s -o $(BUILD)/a1.o
	$(LD) $(LDFLAGS) $(BUILD)/a1.o -o $(BUILD)/a1.elf
	@echo "A1 pronto: $(BUILD)/a1.elf"

B1:
	@mkdir -p $(BUILD)
	$(AS) $(ASFLAGS) esercizi/B1-push-pop-raddoppia/starter.s -o $(BUILD)/b1.o
	$(LD) $(LDFLAGS) $(BUILD)/b1.o -o $(BUILD)/b1.elf
	@echo "B1 pronto: $(BUILD)/b1.elf"

C1:
	@mkdir -p $(BUILD)
	$(AS) $(ASFLAGS) esercizi/C1-costante-fuori-loop/starter.s -o $(BUILD)/c1.o
	$(LD) $(LDFLAGS) $(BUILD)/c1.o -o $(BUILD)/c1.elf
	@echo "C1 pronto: $(BUILD)/c1.elf"

C2:
	@mkdir -p $(BUILD)
	$(AS) $(ASFLAGS) esercizi/C2-copia-con-raddoppio/starter.s -o $(BUILD)/c2.o
	$(LD) $(LDFLAGS) $(BUILD)/c2.o -o $(BUILD)/c2.elf
	@echo "C2 pronto: $(BUILD)/c2.elf"

IO342:
	@mkdir -p $(BUILD)
	$(AS) $(ASFLAGS) progetti/342/starter.s -o $(BUILD)/io342.o
	$(LD) $(LDFLAGS) $(BUILD)/io342.o -o $(BUILD)/io342.elf
	@echo "IO342 pronto: $(BUILD)/io342.elf"

clean:
	rm -rf $(BUILD)

.PHONY: A1 B1 C1 C2 IO342 clean
