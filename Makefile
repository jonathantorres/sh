CFLAGS := -std=gnu11 -Wall -Wextra -Wpedantic
PROG := sh
SRCS := csapp.c sh.c

$(PROG): $(SRCS)
	$(CC) $(CFLAGS) $^ -o $@

.PHONY: clean
clean:
	rm -f ./*.o ./*.h.gch
	rm -f $(PROG)
