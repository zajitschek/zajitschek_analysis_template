# =====================================================
# Zajitschek Lab analysis template
# Global project setup
# =====================================================

# Core packages

library(tidyverse)
library(here)

library(janitor)
library(skimr)
library(naniar)

library(GGally)

library(performance)

library(emmeans)
library(ggeffects)
library(marginaleffects)

library(lme4)
library(lmerTest)
library(glmmTMB)

library(DHARMa)

library(survival)
library(coxme)
library(survminer)
library(ggsurvfit)

library(mgcv)
library(gratia)

library(metafor)
library(orchaRd)

library(patchwork)
library(cowplot)

# plotting defaults

theme_set(theme_classic())

# avoid scientific notation

options(scipen = 999)

# reproducibility

set.seed(686)
