# Problem-Shaped VMs Paper

Standalone paper repository for the PSVM work.

Link: [docs/psvm.pdf](docs/psvm.pdf)

This repo contains:

- the main manuscript in [docs/paper-idea-problem-shaped-vms.md](docs/paper-idea-problem-shaped-vms.md)
- the generated PDF in [docs/paper-idea-problem-shaped-vms.pdf](docs/paper-idea-problem-shaped-vms.pdf)
- the companion spec in [docs/psvm-yellow-paper.md](docs/psvm-yellow-paper.md)
- the figure pipeline in [docs/figures](docs/figures)

## Build

Requirements:

- `pandoc`
- `tectonic`
- `d2`
- `dot` / Graphviz
- `octave-cli`
- `gnuplot`
- `rsvg-convert`
- `ghostscript`

Render figures:

```bash
make figures
```

Rebuild the paper:

```bash
make paper
```

Run the full paper build:

```bash
make all
```

## Notes

This repository is intentionally paper-only. The implementation repo remains separate.
