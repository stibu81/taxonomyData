library(simpleTaxonomy)

# run the shiny app #####

run_brave <- function(url) system(paste("brave", url, "&"))
run_floorp <- function(url) system(paste("floorp", url, "&"))
run_taxonomy("taxonomy.csv", 
             root = "Lebewesen",
             expand_ranks = c("Domäne", "Reich", "Gattung", "Art"),
             image_size = "250",
             launch_browser = run_floorp)
