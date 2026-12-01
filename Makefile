.POSIX:
.SUFFIXES:

betamine:
	hare build cmd/betamine

run:
	hare run cmd/betamine

check:
	hare test

clean:
	rm -rf betamine

.PHONY: betamine clean run
