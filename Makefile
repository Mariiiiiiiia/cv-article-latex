LATEX ?= tectonic
LATEXFLAGS ?=

.PHONY: article
article: | build
	$(LATEX) $(LATEXFLAGS) -o build article.tex

build:
	mkdir build
