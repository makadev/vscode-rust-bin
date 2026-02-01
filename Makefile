## Cargo-centric Makefile for this Rust project
all: help

help:
	@echo "Usage: make [target]"
	@echo ""
	@echo "Targets:"
	@echo "  build       Build the project (cargo build)"
	@echo "  test        Run tests (cargo test)"
	@echo "  run         Run the binary (cargo run)"
	@echo "  fmt         Run cargo fmt"
	@echo "  clippy      Run cargo clippy (errors on warnings)"
	@echo "  clean       Run cargo clean"

build:
	cargo build

test:
	cargo test

run:
	cargo run

fmt:
	cargo fmt

clippy:
	cargo clippy -- -D warnings

clean:
	cargo clean


.PHONY: help build test run fmt clippy clean
