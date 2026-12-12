# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s conjecture on the prime-factor congruence count modulo fourteen

## Original statement

    Let $\Omega(k)$ be the number of prime factors of the positive integer $k$, counted with multiplicity, with $\Omega(1)=0$.
    
    Sun conjectured that every real $x\ge 4174$ satisfies
    $$
    \#\{k\in\mathbb{Z}_{>0}\mid k\le x,\ 14\mid(k-\Omega(k))\}>\frac{x}{14}.
    $$

## Source or original work

    Zhi-Wei Sun, On a pair of zeta functions, author version thirteen, 2016. Page eight, Conjecture One dot Two, case of modulus fourteen.

## Definitions and assumptions

    The cutoff $x$ is real and $x\ge 4174$. The count ranges over positive integers $k$ with $k\le x$.

## Source attribution

Authors: Zhi-Wei Sun

Location: Zhi-Wei Sun, On a pair of zeta functions, author version thirteen, 2016. Page eight, Conjecture One dot Two, case of modulus fourteen.

Zhi-Wei Sun posed this conjecture and gave the threshold for modulus fourteen on the basis of computation.

Previous manuscript commit: `ef9d05950c649f02ad57bdcbaa3091f466340a9e`

## 中文题面

对每个正整数 $k$，令 $\Omega(k)$ 为按重数计的素因子个数，并约定 $\Omega(1)=0$。

孙智伟猜想，对每个满足 $x\ge 4174$ 的实数 $x$，都有
$$
\#\{k\in\mathbb{Z}_{>0}\mid k\le x,\ 14\mid(k-\Omega(k))\}>\frac{x}{14}.
$$
