
LATEXMK = latexmk
MAIN = main.tex
BUILD = ../build

.PHONY: all pdf watch clean distclean

all: pdf

# Compile the presentation
pdf:
	@mkdir -p $(BUILD)
	@cd src && $(LATEXMK) \
		-pdf \
		-interaction=nonstopmode \
		-file-line-error \
		-synctex=1 \
		-outdir=$(BUILD) \
		$(MAIN)

# Automatically recompile when a source file changes
watch:
	@mkdir -p $(BUILD)
	@cd src && $(LATEXMK) \
		-pdf \
		-pvc \
		-interaction=nonstopmode \
		-file-line-error \
		-outdir=$(BUILD) \
		$(MAIN)

# Remove auxiliary files
clean:
	@cd src && $(LATEXMK) -c -outdir=$(BUILD) $(MAIN)

# Remove all generated files, including the PDF
distclean:
	@cd src && $(LATEXMK) -C -outdir=$(BUILD) $(MAIN)
