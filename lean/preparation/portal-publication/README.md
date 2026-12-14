# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Asymptotic Count of Distinct Prime Divisors of Binomial Coefficients (Erdős Problem 685, Logarithmic Range)

## Original statement

    For a positive integer $m$, let $\omega(m)$ be the number of its distinct prime divisors. For natural numbers $n$ and $k$, put
    
    $$
    S(k,n)=\sum_{\substack{k<p<n\\p\ \mathrm{prime}}}\frac1p.
    $$
    
    Does there exist a real constant $c>0$ such that, for every fixed $\varepsilon>0$, the following asymptotic formula holds as $n\to\infty$, uniformly over all natural numbers $k$ in the stated range?
    
    $$
    \omega\!\left(\binom{n}{k}\right)=(1+o(1))\,kS(k,n).
    $$

## Source or original work

    Paul Erdős, Some unconventional problems in number theory, Acta Mathematica Academiae Scientiarum Hungaricae 33 (1–2), 1979, pp. 71–80. Printed p. 77, the formula and the final sentence of Section 2. Erdős leaves the logarithmic exponent unspecified. The power upper bound comes from the first question on Erdős Problems no. 685 and is carried into the follow-up in the fixed Formal Conjectures statement.

## Definitions and assumptions

    Write $\log$ for the natural logarithm. Use the same $c$ for every $\varepsilon>0$, with the range
    
    $$
    (\log n)^c\le k\le n^{1-\varepsilon}.
    $$
    
    Uniformity means that for every $\delta>0$ there is a natural number $N$ depending only on $c$, $\varepsilon$, and $\delta$, such that for every natural number $n\ge N$ and every natural number $k$ in this range,
    
    $$
    \left|\omega\!\left(\binom{n}{k}\right)-kS(k,n)\right|
    \le \delta\,kS(k,n).
    $$
