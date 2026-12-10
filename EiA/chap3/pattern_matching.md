## Pattern Matching - General Behavior

Let's try to formalize the behavior a bit.

The pattern-matching expression consists of two parts:
- the *pattern* (left side) and,
- the *term* (right side)

In a match expression, there is an attempt to match the term to the pattern.
If the match succeeds, all **variables** in the pattern are bound to the corresponding values from the term. The result of the entire expression is the entire term we've matched. *Like it returning the entire term to say, "Here, this matched your pattern"*. If the match fails, an error is raised.
Therefore, in a pattern-matching expression, we perform two different tasks:
  - We assert our expectations about the right-side term. If these expectations aren't met, an error is raised. 
  - We bind some parts of the term to the variables from the pattern

Finally, its worth noting that we haven't covered all possible patterns here just yet. We can get the official documenation;
[Patterns and guards](https://elixir.hexdocs.pm/patterns-and-guards.html)

The match operator (=) is just **one** example in which pattern matching can be  used. Pattern matching powers many other kinds of expressions, and its expecially powerful when used in functions.