# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Infinite coprime grids attaining any subpolynomial lower bound at arbitrarily large scales

## Original statement

    For every function $F:[1,\infty)\to[1,\infty)$ with $F(x)=x^{o(1)}$, prove that there exist infinite sets $A,B$ of positive integers forming a coprime grid and a sequence of real numbers $x_j\ge 1$ tending to infinity such that $S_{A,B}(x_j)\ge F(x_j)$ for every $j$. Equivalently, for the same $A,B$ and every real threshold $X\ge 1$, some real $x\ge X$ satisfies $S_{A,B}(x)\ge F(x)$.

## Source or original work

    Sungchul Lee, On the Density of Pairwise Coprime Sumsets, 23 June 2026 manuscript. Theorem 1.3, p. 3. A quantitative result for Straus’s question, Erdős Problem 432.

## Definitions and assumptions

    For sets $A$ and $B$ of positive integers, let $A+B=\{a+b:a\in A,\ b\in B\}$ and $S_{A,B}(x)=|(A+B)\cap[1,x]|$ for real $x\ge 1$. Each sum value is counted once. Call $(A,B)$ a coprime grid if for all $a,a'\in A$ and $b,b'\in B$ with $(a,b)\ne(a',b')$, one has $\gcd(a+b,a'+b')=1$. Since every sum is at least two, the addition map on $A\times B$ is injective. The subpolynomial condition means that for every real $\varepsilon>0$ there exists a real $T\ge 1$ such that $F(x)\le x^\varepsilon$ for all real $x\ge T$.
