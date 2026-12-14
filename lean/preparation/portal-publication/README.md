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

## Source attribution

Authors: Paul Erdős

Location: Printed p. 77, the formula and the logarithmic-threshold question at the end of Section 2 of the Acta paper. Erdős Problems no. 685 and the second Formal Conjectures declaration specify the inherited range.

Paul Erdős proposed the logarithmic extension in the 1979 Acta paper. Thomas F. Bloom’s Erdős Problems records the follow-up and its preceding range. The Formal Conjectures authors give the precise uniform formulation.

Previous manuscript commit: `3b4cfefba9ccbd0026a27c4e5279ffa1a205c15f`

## 中文题名

二项式系数不同素因子数的渐近公式（Erdős 第 685 题，对数范围）

## 中文题面

对正整数 $m$，记 $\omega(m)$ 为其不同素因子的个数。对自然数 $n$ 和 $k$，设

$$
S(k,n)=\sum_{\substack{k<p<n\\p\ \mathrm{prime}}}\frac1p.
$$

是否存在一个实常数 $c>0$，使得对每个固定的 $\varepsilon>0$，当 $n\to\infty$ 时，下列渐近公式在指定范围内对所有自然数 $k$ 一致成立？

$$
\omega\!\left(\binom{n}{k}\right)=(1+o(1))\,kS(k,n).
$$

## 中文假设

记 $\log$ 为自然对数。对每个 $\varepsilon>0$ 都取同一个 $c$，范围为

$$
(\log n)^c\le k\le n^{1-\varepsilon}.
$$

一致性是指，对任意 $\delta>0$，存在一个只依赖于 $c$、$\varepsilon$ 和 $\delta$ 的自然数 $N$，使得对每个自然数 $n\ge N$ 和该范围内的每个自然数 $k$，都有

$$
\left|\omega\!\left(\binom{n}{k}\right)-kS(k,n)\right|
\le \delta\,kS(k,n).
$$

## 中文来源说明

Paul Erdős，《数论中的一些非常规问题》，Acta Mathematica Academiae Scientiarum Hungaricae 第 33 卷第 1–2 期，1979 年，第 71–80 页。 见印本第 77 页第 2 节末的公式和末句。Erdős 未指定对数幂的指数。幂次上界见 Erdős Problems 第 685 题首问，固定版 Formal Conjectures 在对数范围的子问中沿用该上界。
