# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule wgpu_native_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("wgpu_native")
JLLWrappers.@generate_main_file("wgpu_native", Base.UUID("161b41f7-ee2f-590d-9572-510c935f4ac1"))
end  # module wgpu_native_jll
