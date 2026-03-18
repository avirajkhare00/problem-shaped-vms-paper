.PHONY: all figures paper

all: figures paper

figures:
	./docs/figures/render.sh

paper:
	pandoc docs/paper-idea-problem-shaped-vms.md -o docs/paper-idea-problem-shaped-vms.tex --standalone
	tectonic docs/paper-idea-problem-shaped-vms.tex --outdir docs
