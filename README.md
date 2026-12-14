# Zajitschek Lab Analysis Template
Template repository for reproducible biological data analysis in R.

## Features

* RStudio project workflow
* Git/GitHub collaboration
* renv package management
* Quarto reporting
* Stats workflows for
    - GLM/GLMM
    - Survival analysis
    - GAM
    - Meta-analysis
* GitHub Pages publication
<br></br>

## Before starting and as a manual, read:

docs/workflow.qmd
<br></br>

## Project configuration
Before importing or analysing data, complete:

data/metadata/project_info.yml

This file contains:

- project metadata
- dataset registry
- planned analyses

The workflow guide explains how to populate and use this file.

## Template workflow

Files in `scripts/` (see **Repository structure** below) act as reusable templates.

Before starting an analysis, open the relevant template in RStudio and save a dataset specific copy using **File** and **Save As...** rather than editing the template directly.

Examples:

```text
03_eda.qmd
  -> 03a_eda_survival.qmd
  -> 03b_eda_fecundity.qmd
  -> 03c_eda_metabolism.qmd

04_lmm_glmm.qmd
  -> 04a_glmm_fecundity.qmd
  -> 04b_lmm_metabolism.qmd

05_survival.qmd
  -> 05_survival_analysis.qmd

## Repository structure

analysis-template/

├── README.md

├── index.qmd
  
├── data/
  
│      ├── raw/
  
│      ├── processed/
  
│      └── metadata/
  
│
  
├── scripts/

│      ├── 00_project_setup.qmd
  
│      ├── 01_import.qmd
  
│      ├── 02_cleaning.qmd
  
│      ├── 03_eda.qmd
  
│      ├── 04_lmm_glmm.qmd
  
│      ├── 05_survival.qmd
  
│      ├── 06_gam.qmd
  
│      ├── 07_meta_analysis.qmd

|      └── _setup.R
  
│
  
├── manuscript/
  
│      ├── manuscript.qmd
  
│      └── references.bib
  
│
  
├── figures/
  
├── tables/
  
├── results/
  
│
  
└── docs/
      
│     ├── workflow.qmd
      
│     ├── collaboration.qmd
      
│     ├── statistics_guide.qmd
