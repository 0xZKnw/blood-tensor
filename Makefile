BLOOD ?= $(HOME)/.blood/bin/blood

.PHONY: check test test-dev lint clean

check:
	$(BLOOD) check

test:
	$(BLOOD) test tensor --release

test-dev:
	$(BLOOD) test tensor

lint:
	$(BLOOD) lint

clean:
	rm -rf .blood
