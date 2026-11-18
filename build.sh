#! /bin/bash

set -e

mkdir -p build
latexmk -pdf -cd -outdir=../build -interaction=nonstopmode \
    "src/MapReduce_Reimplementation_Empirical_Study.tex"
