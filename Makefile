COQC ?= coqc

.PHONY: all clean

all: BubbleSort.vo

BubbleSort.vo: BubbleSort.v
	$(COQC) BubbleSort.v

clean:
	rm -f *.vo *.vos *.vok *.glob .*.aux

