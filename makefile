
informe:
	latexmk main.tex

clean:
	rm -rf *.out *.log *.atfi *.aux  *.bcf *.run.xml *.bbl *.blg *.fdb_latexmk *.fls *.synctex.gz src/__pycache__ **/*.bak* *.bak*
	find . -path "./includes" -prune -o -name "*.pdf" -type f -print | xargs rm -f

format:
	latexindent -w tex/*.tex main.tex