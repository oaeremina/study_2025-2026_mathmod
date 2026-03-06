
#!/usr/bin/env julia
# setup_project.jl

using Pkg
Pkg.add("DrWatson")
using DrWatson

# Создание проекта
project_name = "sir_lv_project"
initialize_project(project_name; authors="Ksusha", git=false)

println("Проект создан: ", project_name)
println("Полный путь: ", joinpath(pwd(), project_name))
