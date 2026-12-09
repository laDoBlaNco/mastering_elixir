## Chapter 2 Summary

- Elixir code is divided into modules and functions
- Elixir is a dynamic language. The type of a variable is determined by the value it holds
- Data is immutable -- it can't be modified. A function can return the modified version of the input that resides in another memory location. **The modified version shares as much memory as possible with the original data - mainly through pointers to heap for values on the heap**
- The most important primitive data types are *numbers*, *atoms*, and *binaries*.
- There is no Boolean type. Instead, the atoms `:true` and `:false` are used.
- There is no nullability. The atom `nil` can be used for this purpose.
- There is no string type. Instead, we can use either binaries (recommended) or list (when needed).
- The built-in complex types are *tuples*, *lists*, and *maps*. Tuples are used to group small, fixed-size number of fields. Lists are used to manage variable-size collections. A map is a key-value data structure.
  - There is also *keyword lists*, which are lists of 2-word tuples `[{:atom1,value},{:atom2,value}]` or `[atom1: value, atom2: value]` -- mentioned below.
- `Range`, *keyword lists*, `MapSet`, `Date`, `Date`, `NaiveDateTime`, and `DateTime` are abstractions built on top of the existing built-in types.
- Functions are first-class citizens
  - There are various versions of anony functions: 
    - Standard: `fn name arg1,arg2 -> ... end` 
    - Capture1 (simple): `&function_name/arity`
    - Capture2 (more complex): `&(&1+&2*&3)` 
- Module names are atoms (or alliases) that correspond to .beam files on disk
- There are multiple ways of starting programs: **iex**, **elixir**, and the **mix** tool.