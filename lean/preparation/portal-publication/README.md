# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Andrews and El Bachraoui’s Conjecture 5 on eventual positivity of the D-prime q-series

## Original statement

    For positive integers $k$ and $m$, define $D'(k,m,n)$ by the formal power series in equation (1.3).
    
    $$\sum_{n\ge 0}D'(k,m,n)q^n=\sum_{j\ge 0}q^{m(2j+2)}\frac{(q^{2j+4};q^2)_\infty(q^{2j+2+2k};q^2)_\infty}{(q^{2j+3};q^2)_\infty^2}.$$
    
    Prove that for each pair $k>m\ge1$ there exists a natural number $N=N(k,m)$ such that $D'(k,m,n)\ge0$ for every natural number $n\ge N$.

## Source or original work

    George E. Andrews and Mohamed El Bachraoui, Certain positive q-series and inequalities for two-color partitions, arXiv:2507.09276v1 (2025), DOI 10.48550/arXiv.2507.09276. §3, Conjecture 5, p. 4. §1, pp. 1–2, supplies equation (1.3), the positive integer parameters and the definition of positivity.

## Definitions and assumptions

    Write $(a;q^2)_\infty=\prod_{i\ge0}(1-aq^{2i})$. Section 1 defines a positive series to have nonnegative coefficients and thus allows zero coefficients. With $m\ge1$, summands with $j>n$ have order above $n$. Product factors with $i>n$, including the reciprocals, agree with $1$ through degree $n$. The finite truncation at $j,i\le n$ therefore gives the same coefficient of $q^n$. The threshold may depend on both parameters, and covers every index $n$ at or above it.
