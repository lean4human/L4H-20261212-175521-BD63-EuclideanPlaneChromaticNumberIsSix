# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hadwiger–Nelson problem on the chromatic number of the Euclidean plane

## Original statement

    What is the least number $\chi(\mathbb{R}^2)$ of colors needed to color the Euclidean plane so that points at distance $1$ always have different colors? The known bounds are $6\leq\chi(\mathbb{R}^2)\leq 7$. Is the least number $6$? A proof gives the exact value $6$. A disproof gives the exact value $7$ by the known bounds.

## Source or original work

    Edward Nelson posed the problem in 1950, as documented by Alexander Soifer. Paul Erdős states the minimization in On some problems of elementary and combinatorial geometry (1975), Section 6, page 107. Erdős Problems lists it as Problem 508.

## Definitions and assumptions

    Use the whole Euclidean plane with its usual distance. A coloring with $k$ available colors is any function $c:\mathbb{R}^2\to\{1,\ldots,k\}$ such that $\lVert x-y\rVert_2=1$ implies $c(x)\ne c(y)$ for all points $x,y$. Color classes may be arbitrary.

## Source attribution

Authors: Edward Nelson

Location: Nelson’s letter of October 5, 1991, quoted by Soifer (2003), page 15. Erdős (1975), Section 6, page 107, the paragraph defining the least number of colors. Erdős Problems, Problem 508.

Edward Nelson posed the problem in 1950. John Isbell found the seven-color upper bound. Hugo Hadwiger published the covering formulation and bounds. Paul Erdős recorded the question in several papers. William and Leo Moser published the construction now called the Moser spindle. Aubrey D. N. J. de Grey raised the lower bound to five in 2018. OpenAI raised it to six in September 2026 and released Lean proofs of both current bounds. Thomas F. Bloom maintains the Erdős Problems entry. The Formal Conjectures Authors provided the upstream Lean specification of the value question.

Previous manuscript commit: `72204107fe656feb37ba4c0332f36d11b4e9ed4b`

## 中文题名

欧氏平面色数的 Hadwiger–Nelson 问题

## 中文题面

给整个欧氏平面着色，要求任意两个相距 $1$ 的点颜色不同。所需的最少颜色数 $\chi(\mathbb{R}^2)$ 是多少？已知 $6\leq\chi(\mathbb{R}^2)\leq 7$。这个最小值等于 $6$ 吗？若证成，最小值为 $6$。若否证，由已知上下界可知最小值为 $7$。

## 中文假设

取具有通常欧氏距离的整个平面。使用 $k$ 种可用颜色的着色是任意函数 $c:\mathbb{R}^2\to\{1,\ldots,k\}$，并满足对任意两点 $x,y$，若 $\lVert x-y\rVert_2=1$，则 $c(x)\ne c(y)$。各颜色类可以是任意集合。

## 中文来源说明

Edward Nelson 于 1950 年提出此题，见 Alexander Soifer 的史料研究。Paul Erdős 在 1975 年的《初等几何与组合几何中的若干问题》第 6 节第 107 页写出最少颜色数的定义。Erdős Problems 将其编为第 508 题。
