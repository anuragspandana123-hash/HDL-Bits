# HDLBits Verilog Solutions

GitHub-ready collection of Verilog solutions for the exercises visible in the supplied screenshots. Each exercise is stored in its own `.v` file. Most files use the HDLBits convention `module top_module(...)`.

## Folders

- `Getting_Started/` — introductory constant-output exercises
- `Basics/` — simple wires and gates
- `Vectors/` — vectors, slices, bitwise operations, concatenation and replication
- `Modules_Hierarchy/` — module instantiation and adders
- `Procedures/` — combinational and clocked procedural blocks
- `More_Verilog_Features/` — reduction, loops and generate constructs
- `Circuits/Basic_Gates/` — combinational gate-level exercises
- `Circuits/Multiplexers/` — mux exercises
- `Circuits/Arithmetic_Circuits/` — half/full adders and 3-bit adder

## Important compatibility note

The screenshots show exercise titles, not the full problem statements or port declarations. Several HDLBits exercises have strict, exercise-specific port names and widths. Where a screenshot did not expose the specification, the source file contains a representative implementation based on the exercise title; verify its interface against the corresponding HDLBits statement before submitting it. In particular, review `declaring_wires.v`, the vector replication exercises, module hierarchy exercises, procedures, and the gate-level circuit exercises.

## Upload to GitHub

1. Create a new empty repository on GitHub.
2. Extract this ZIP file.
3. Upload the extracted folders and `README.md` (not the ZIP itself, if you want GitHub to display the source tree).
4. Commit the files.

## Compile locally

Example with Icarus Verilog: `iverilog -g2012 -s top_module path/to/file.v`.
