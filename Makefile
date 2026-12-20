.PHONY: all

all:
	cargo build --release
	mkdir -p "$(HOME)/bin"
	cp target/release/battlegrounds-tracker "$(HOME)/bin/bg-tracker-linux"
