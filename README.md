# Zajitschek Lab Analysis Template
Template repository for reproducible biological data analysis in R.

**Features**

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

**Before starting and as a manual, read:**

docs/workflow.qmd
<br></br>

**Project configuration**
Before importing or analysing data, complete:

data/metadata/project_info.yml

This file contains:

- project metadata
- dataset registry
- response variables
- primary predictors
- random effects
- planned analyses

The workflow guide explains how to populate and use this file.

**Repository structure**

analysis-template/

├── README.md
  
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
  
│      └── 07_meta_analysis.qmd
  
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
  
│     ├── index.qmd
      
│     ├── workflow.qmd
      
│     ├── collaboration.qmd
      
│     ├── statistics_guide.qmd
