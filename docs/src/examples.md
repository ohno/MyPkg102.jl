```@meta
CurrentModule = MyPkg102
```

# Examples

The examples below show how to load MyPkg102.jl and use its generated starter function.

## Basic usage

```@repl
import MyPkg102
MyPkg102.hello()
```

## Composing the result

```@example
import MyPkg102
greeting = MyPkg102.hello()
"$(greeting) Welcome to MyPkg102.jl."
```
