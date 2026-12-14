# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Positive Density of Power-Free Polynomial Values

## Original statement

    Let $f\in\mathbb{Z}[X]$ satisfy the assumptions below, and let $A_f$ be the set of positive integers $n$ such that $p^{k-1}\nmid f(n)$ for every prime $p$. Does $A_f$ have positive natural density? The conjecture asserts that there is a real number $\delta>0$ with
    $$
    \lim_{N\to\infty}\frac{\#\{n\in A_f:1\le n\le N\}}{N}=\delta.
    $$

## Source or original work

    Paul Erdős, Some Recent Advances and Current Problems in Number Theory (1965), section 6, printed page 219. The scope here follows the first question in Thomas F. Bloom’s Erdős Problems index, no. 978.

## Definitions and assumptions

    The polynomial $f$ is irreducible in $\mathbb{Z}[X]$ and has positive leading coefficient. Its degree $k=\deg f$ satisfies $k>2$ and $k\ne 2^\ell$ for every positive integer $\ell$.

## Source attribution

Authors: Paul Erdős

Location: Some Recent Advances and Current Problems in Number Theory (1965), section 6, printed p. 219, the density conjecture following the infinitude theorem. The selected scope is the first question of Erdős Problems no. 978.

Erdős established infinitude in 1953 and stated the density expectation in his 1965 survey. The index and Reuss credit Hooley with the asymptotic. Reuss’s Theorem 2 gives the integer-input count with a power-saving error term. The 2026 OpenAI preprint also covers this case in Corollary 1.3 using Reuss’s estimate.

Previous manuscript commit: `c13294069c1cc29b3ce98c475d1b00f9aa656e59`

## 中文题名

多项式无高次幂因子值的正密度

## 中文题面

设 $f\in\mathbb{Z}[X]$ 满足下列假设。记 $A_f$ 为使每个素数 $p$ 都满足 $p^{k-1}\nmid f(n)$ 的正整数 $n$ 构成的集合。问 $A_f$ 是否具有正的自然密度？也就是说，是否存在实数 $\delta>0$，使得
$$
\lim_{N\to\infty}\frac{\#\{n\in A_f:1\le n\le N\}}{N}=\delta.
$$

## 中文假设

多项式 $f$ 在 $\mathbb{Z}[X]$ 中不可约，且首项系数为正。其次数 $k=\deg f$ 满足 $k>2$，并且对每个正整数 $\ell$ 都有 $k\ne 2^\ell$。

## 中文来源说明

Paul Erdős，《数论的一些近期进展和当前问题》（1965），第 6 节，印本第 219 页。题目范围采用 Thomas F. Bloom 的 Erdős 问题索引中第 978 题的第一问。
