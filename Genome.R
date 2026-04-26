# Defining the S4 class Genome
setClass("Genome",
    slots = list(
        genomeName = "character",
        totalChromosomes = "numeric",
        totalProteins = "numeric"
    )
)

# Defining the generic function
setGeneric("avgProteinPerCh",
    function(obj) standardGeneric("avgProteinPerCh")
)

# Defining the method for Genome class
setMethod("avgProteinPerCh",
    "Genome",
    function(obj) {
        avg <- obj@totalProteins / obj@totalChromosomes
        return(round(avg))
    }
)