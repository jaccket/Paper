.PHONY: all watch lint clean distclean

all:
	latexmk -pdf main.tex

watch:
	latexmk -pdf -pvc main.tex

lint:
	chktex -q -n1 -n13 -n24 main.tex

clean:
	latexmk -c

distclean:
	latexmk -C
