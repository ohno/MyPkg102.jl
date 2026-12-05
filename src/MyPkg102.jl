module MyPkg102

# Public API, accessed as MyPkg102.hello without exporting the name.
public hello

"""
Return a friendly greeting.

# Examples

```jldoctest
julia> MyPkg102.hello()
"Hello, World!"
```
"""
function hello()
    return "Hello, World!"
end

end
