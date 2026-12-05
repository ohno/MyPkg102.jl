using MyPkg102
using Documenter

DocMeta.setdocmeta!(MyPkg102, :DocTestSetup, :(using MyPkg102); recursive = true)

makedocs(;
    checkdocs = :public,
    modules = [MyPkg102],
    authors = "Shuhei Ohno",
    sitename = "MyPkg102.jl",
    format = Documenter.HTML(;
        prettyurls = get(ENV, "CI", "false") == "true",
        canonical = "https://ohno.github.io/MyPkg102.jl",
        edit_link = "main",
        assets = ["assets/custom.css"],
    ),
    pages = [
        "Home" => "index.md",
        "Examples" => "examples.md",
        "API Reference" => "api.md",
    ],
)

deploydocs(;
    repo = "github.com/ohno/MyPkg102.jl",
    devbranch = "main",
)
