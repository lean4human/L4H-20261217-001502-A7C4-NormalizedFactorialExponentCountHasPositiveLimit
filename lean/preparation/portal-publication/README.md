# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    A positive limit for the normalized count of distinct factorial exponents

## Original statement

    Let $h(n)$ count the distinct positive exponents in the prime factorization of $n!$. Determine whether there is a real constant $c>0$ such that
    
    $$\lim_{n\to\infty}\frac{h(n)}{\sqrt{n/\log n}}=c.$$

## Source or original work

    Paul Erdős, Miscellaneous problems in number theory, Congressus Numerantium 34 (1982), Section I, page 27, equation (4). Equation (1) and Theorem 1 on page 25 define the exponents and their count. Erdős Problems 912 attributes the problem to Erdős and Selfridge.

## Definitions and assumptions

    For a natural number $n$ and a prime $p\le n$, let $v_p(n!)$ denote the exponent of $p$ in $n!$. By Legendre's formula,
    
    $$v_p(n!)=\sum_{j\ge1}\left\lfloor\frac{n}{p^j}\right\rfloor,\qquad h(n)=\#\{\,v_p(n!)\mid p\le n,\ p\text{ is prime}\,\}.$$
    
    Equal exponents contribute one value to the set. The limit runs through integers $n\ge2$, and $\log$ denotes the natural logarithm.
