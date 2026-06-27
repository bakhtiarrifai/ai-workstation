.PHONY: help install test lint fmt clean

help:
	@echo "AI Workstation"
	@echo
	@echo "make install"
	@echo "make test"
	@echo "make lint"
	@echo "make fmt"

install:
	./install.sh

test:
	bats tests

lint:
	find . -name "*.sh" -print0 | xargs -0 shellcheck

fmt:
	find . -name "*.sh" -print0 | xargs -0 shfmt -w

clean:
	@echo "Nothing to clean"
