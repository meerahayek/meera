\name{Genome-class}
\docType{class}
\alias{Genome-class}
\alias{avgProteinPerCh}
\alias{avgProteinPerCh,Genome-method}

\title{Class \code{Genome}}

\description{
S4 class representing a Genome with name, total chromosomes, and total proteins.
}

\section{Slots}{
\describe{
\item{\code{genomeName}}{Character string specifying the genome name.}
\item{\code{totalChromosomes}}{Numeric value for total number of chromosomes.}
\item{\code{totalProteins}}{Numeric value for total number of proteins.}
}}

\usage{
\S4method{avgProteinPerCh}{Genome}(obj)
}

\arguments{
\item{obj}{An object of class \code{Genome}.}
}

\value{
Returns the average number of proteins per chromosome, rounded to the nearest integer.
}

\examples{
g1 <- new("Genome", genomeName = "Human", totalChromosomes = 46, totalProteins = 20000)
avgProteinPerCh(g1)
}