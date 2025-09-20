required_packages <- c("dplyr", "ggplot2", "Lahman", "retrosheet", "tidyr")

# Install missing packages
install.packages(setdiff(required_packages, rownames(installed.packages())))

# Load packages
lapply(required_packages, library, character.only = TRUE)