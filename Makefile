LATEX ?= tectonic
LATEXFLAGS ?=

.PHONY: article
article: | build
	$(LATEX) $(LATEXFLAGS) -o build paper_manuscript_ru.tex

build:
	mkdir build
