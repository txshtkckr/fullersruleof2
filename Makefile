all: format

format:
	npx prettier htdocs/ --write
