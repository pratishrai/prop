An R package built as part of the GSoC 2026 contributor tests for the [Multilingual documentation of R packages](https://github.com/rstats-gsoc/gsoc2026/wiki/Multilingual-documentation-of-R-packages) project.

## Branches

Each test level lives in its own branch:

| Branch | Test |
|-----------------------------------------|-------------------------------|
| `easy` | `submit_proposal()` function definition |
| `medium` | roxygen2 docs + deadline stored in a package-level global variable |
| `hard` | Dynamic documentation using `\Sexpr{}` macros |

## Installation

``` r
# install from the main branch:
devtools::install_github("pratishrai/prop@main")
```

## Usage

``` r
library(prop)

submit_proposal()  # TRUE if before deadline, FALSE if after

?submit_proposal   # view the documentation
```

![](pkg_doc.png)
