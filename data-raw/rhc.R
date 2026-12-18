# rhc: Right Heart Catheterization study (Connors et al. 1996), public file of the Vanderbilt Department of
# Biostatistics data repository (https://hbiostat.org/data/repo/). Unchanged except: the row-number column is
# dropped and character columns become factors.
# Run: source("data-raw/rhc.R")

rhc <- utils::read.csv("https://hbiostat.org/data/repo/rhc.csv", stringsAsFactors = TRUE)[-1]
usethis::use_data(rhc, overwrite = TRUE, compress = "xz")
