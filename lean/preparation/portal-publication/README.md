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

## Source attribution

Authors: Paul Erdős

Location: Mathematica (Cluj), volume 10 (33), no. 1 (1968), p. 72, conjecture beginning “Probably the following result also holds”, after Theorem 4.

Paul Erdős proposed the distinct-node conjecture. The unsigned April 2026 draft posted by Przemek Chojecki gives a qualitative proof. Jia-Qi Yang gives a full quantitative proof in arXiv:2609.14769v1, Theorem 2.1, including the exact-interpolation case.

Previous manuscript commit: `606e795851412555bf0b23ebb987a8d21a59ddc7`

## 中文题名

Erdős 第 1133 题：稳健多项式插值

## 中文题面

对每个 $A>0$，都存在 $\varepsilon>0$ 和整数 $N\ge 1$，使得对每个整数 $n\ge N$，结论如下。任取 $[-1,1]$ 中按递增顺序排列的 $n$ 个互异节点，都可以选取实数 $y_1,\ldots,y_n\in[-1,1]$，使得每个次数严格小于 $(1+\varepsilon)n$、并且在至少 $(1-\varepsilon)n$ 个下标处满足 $P(x_i)=y_i$ 的实系数多项式 $P$ 都满足
$$\max_{x\in[-1,1]}|P(x)|>A.$$

## 中文假设

节点满足 $-1\le x_1<\cdots<x_n\le 1$。按下标计数，只有精确相等才算匹配。次数上限与允许遗漏的数据量由同一个 $\varepsilon$ 控制。选定的插值数据对所有满足这两个条件的多项式都有效。

## 中文来源说明

Paul Erdős，《关于拉格朗日插值多项式的收敛性、发散性及若干极值问题》，Mathematica（Cluj），第 10（33）卷第 1 期，1968 年，第 65–73 页。猜想见第 72 页定理 4 之后的段落。
