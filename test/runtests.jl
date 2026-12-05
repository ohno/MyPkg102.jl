using MyPkg102
using Test

@testset "MyPkg102.hello" begin
    @test MyPkg102.hello() == "Hello, World!"
end
