# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gy’s elementary symmetric polynomial inequality for log-convex sequences

## Original statement

    Let $(x_k)_{k\ge 1}$ be a log-convex sequence of positive real numbers, and let $n,p,j$ be integers with $1\le j\le p\le n$. For $m\ge 0$, write $X_m=(x_1,\ldots,x_m)$, where $X_0$ is empty. The elementary symmetric polynomial $e_d(X_m)$ is the coefficient of $t^d$ in $\prod_{i=1}^{m}(1+x_i t)$, so $e_0(X_m)=1$.
    
    Does the following inequality hold for every such sequence and triple?
    $$
    \frac{e_{n-p}(X_n)e_{p-j}(X_p)}
         {e_{n-p}(X_{n-1})e_{p-j}(X_{p-1})}
    \le
    \frac{e_{n-j}(X_n)}{e_{n-j}(X_{n-1})}.
    $$

## Source or original work

    René Gy, On Certain Products of Three Stirling Numbers, Integers 26 (2026), Article A108. See Section 3, printed page 6, for the first inequality in Conjecture 3.1 and the closing sentence reversing the inequalities for log-convex sequences.

## Definitions and assumptions

    Log-convexity means $x_{k+1}^2\le x_k x_{k+2}$ for every integer $k\ge 1$. Every factor in a denominator has degree at most its prefix length and is positive. The question includes $j=p$ and $p=n$.
