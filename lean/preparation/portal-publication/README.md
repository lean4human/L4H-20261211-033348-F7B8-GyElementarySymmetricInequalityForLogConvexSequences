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

## Source attribution

Authors: René Gy

Location: Section 3, printed page 6, the first displayed inequality in Conjecture 3.1 and the sentence reversing both inequalities for log-convex sequences.

René Gy proposed this reversal and proved the special cases stated in Theorem 3.1.

Previous manuscript commit: `8bb73430265fd5f482fe2003296413689dcc1655`

## 中文题面

设 $(x_k)_{k\ge 1}$ 是正实数构成的对数凸序列，整数 $n,p,j$ 满足 $1\le j\le p\le n$。对 $m\ge 0$，记 $X_m=(x_1,\ldots,x_m)$，其中 $X_0$ 为空。初等对称多项式 $e_d(X_m)$ 是 $\prod_{i=1}^{m}(1+x_i t)$ 中 $t^d$ 的系数，因此 $e_0(X_m)=1$。

下列不等式对每个满足条件的序列和指标三元组都成立吗？
$$
\frac{e_{n-p}(X_n)e_{p-j}(X_p)}
     {e_{n-p}(X_{n-1})e_{p-j}(X_{p-1})}
\le
\frac{e_{n-j}(X_n)}{e_{n-j}(X_{n-1})}.
$$

## Mathematical value

The conjecture compares extension ratios for elementary symmetric polynomials of a positive log-convex sequence. It asks whether the product of two extension ratios is at most the extension ratio at their combined degree.

## 中文价值说明

这个猜想比较正实数对数凸序列的前缀延长一项时，初等对称多项式的数值变化。它问在不同次数和前缀长度下得到的两个延长比值之积，是否以总次数对应的延长比值为上界。
