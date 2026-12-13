# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 1133 on Robust Polynomial Interpolation

## Original statement

    For every $A>0$, there exist $\varepsilon>0$ and an integer $N\ge 1$ such that the following holds for every integer $n\ge N$. For any $n$ distinct nodes in increasing order in $[-1,1]$, one can choose real values $y_1,\ldots,y_n\in[-1,1]$ so that every real polynomial $P$ of degree strictly less than $(1+\varepsilon)n$ that satisfies $P(x_i)=y_i$ for at least $(1-\varepsilon)n$ indices obeys
    $$\max_{x\in[-1,1]}|P(x)|>A.$$

## Source or original work

    Paul Erdős, Problems and results on the convergence and divergence properties of the Lagrange interpolation polynomials and some extremal problems, Mathematica (Cluj), 10 (33), no. 1 (1968), pp. 65–73. The conjecture is on p. 72, in the paragraph after Theorem 4.

## Definitions and assumptions

    The nodes satisfy $-1\le x_1<\cdots<x_n\le 1$. Matches are counted by index and require exact equality. The same $\varepsilon$ controls the allowed degree and the number of omitted data, and the chosen values must work for every polynomial meeting these two conditions.
