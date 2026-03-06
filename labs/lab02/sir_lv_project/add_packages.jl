#!/usr/bin/env julia
# add_packages.jl

using Pkg
Pkg.activate(".")

packages = [
    "DrWatson",
    "DifferentialEquations",
    "DataFrames",
    "Plots",
    "StatsPlots",
    "LaTeXStrings",
    "CSV",
    "JLD2",
    "Literate",
    "IJulia",
    "BenchmarkTools",
    "Quarto"
]

println("Установка пакетов...")
Pkg.add(packages)

println("\nВсе пакеты установлены!")
