PRODUCTS ?= airstrip camfunge ibumble kittie-dtp rp-808 xainon fugue mahler

casks:
	mkdir -p Casks
	for p in $(PRODUCTS); do bin/gencask "https://sub.space/products/$$p/download/SHA256SUMS" "https://sub.space/products/$$p" $$p Casks || exit 1; done

test:
	bin/test-gencask https://sub.space/products/rp-808
	brew style Casks

.PHONY: casks test
