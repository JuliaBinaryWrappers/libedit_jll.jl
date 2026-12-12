# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule libedit_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("libedit")
JLLWrappers.@generate_main_file("libedit", Base.UUID("71cfde79-be26-579e-8844-455a9f1970cf"))
end  # module libedit_jll
