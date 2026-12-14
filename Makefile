CC ?= cc
CFLAGS ?= -Wall -Wextra

client-interactif: client-interactif.c client.c client.h
	$(CC) $(CFLAGS) -o $@ client-interactif.c client.c

clean:
	rm -f client-interactif

.PHONY: clean
