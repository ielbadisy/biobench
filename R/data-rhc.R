#' Right heart catheterization in critically ill adults (RHC study)
#'
#' Observational study of 5735 critically ill adults admitted to intensive
#' care in five US teaching hospitals (1989 to 1994), comparing patients who
#' received a right heart (Swan-Ganz) catheter in the first 24 hours (`swang1`,
#' 2184 patients) with those who did not (3551). Treatment was not randomised,
#' so the dataset is a standard example for propensity score methods
#' (Connors et al. 1996). Copied unchanged from the public file of the
#' Vanderbilt Department of Biostatistics, except that its row-number column
#' is dropped and character columns are factors; the build script is
#' `data-raw/rhc.R`.
#'
#' Dates are day counts from a common origin, so differences between them are
#' durations in days. `wtkilo1` is 0 for 515 patients, which is a missing
#' value in the source, not a measured weight.
#'
#' @format A data frame with 5735 rows and 62 variables, including:
#' \describe{
#'   \item{swang1}{factor, `"RHC"` (catheter in the first 24 hours) or `"No RHC"`: the treatment.}
#'   \item{dth30}{factor, death within 30 days of admission (`"No"`, `"Yes"`).}
#'   \item{t3d30}{integer, days from admission to death, censored at day 30
#'     (26 patients died on day 30 and have `t3d30 = 30`).}
#'   \item{death}{factor, death at any time during follow-up.}
#'   \item{sadmdte, dschdte, dthdte, lstctdte}{integer dates of admission,
#'     discharge, death and last contact (day counts).}
#'   \item{cat1, cat2}{factors, primary and secondary disease category.}
#'   \item{ca}{factor, cancer (`"No"`, `"Yes"`, `"Metastatic"`).}
#'   \item{age, sex, race, edu, income, ninsclas}{demographics: age (years),
#'     sex, race, years of education, income band, insurance class.}
#'   \item{cardiohx, chfhx, dementhx, psychhx, chrpulhx, renalhx, liverhx,
#'     gibledhx, malighx, immunhx, transhx, amihx}{0/1 comorbidities.}
#'   \item{aps1, scoma1, surv2md1, das2d3pc}{day 1 APACHE III acute physiology
#'     score, coma score, SUPPORT model estimate of 2-month survival, and Duke
#'     Activity Status Index.}
#'   \item{meanbp1, wblc1, hrt1, resp1, temp1, pafi1, alb1, hema1, bili1,
#'     crea1, sod1, pot1, paco21, ph1, wtkilo1, urin1}{day 1 vital signs and
#'     laboratory values.}
#'   \item{dnr1}{factor, do-not-resuscitate order on day 1.}
#'   \item{resp, card, neuro, gastr, renal, meta, hema, seps, trauma, ortho}{factors,
#'     admission diagnosis categories.}
#'   \item{adld3p}{integer, activities of daily living score (0 to 7), mostly missing.}
#'   \item{ptid}{integer patient identifier.}
#' }
#' @references
#' Connors, A. F., Speroff, T., Dawson, N. V., et al. (1996). The
#' effectiveness of right heart catheterization in the initial care of
#' critically ill patients. *JAMA*, 276(11), 889-897.
#' \doi{10.1001/jama.1996.03540110043030}
#' @source Vanderbilt Department of Biostatistics data repository,
#'   <https://hbiostat.org/data/repo/rhc.csv>.
"rhc"
