PHONY: all

all:
	echo "# Guessing Game" > README.md
	echo "Date et heure : $$(date)" >> README.md
	echo "Nombre de lignes : $$(wc -l < guessinggame.sh)" >> README.md




