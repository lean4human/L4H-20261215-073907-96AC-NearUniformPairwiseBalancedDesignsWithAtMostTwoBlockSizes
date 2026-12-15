# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Near-uniform pairwise balanced designs with at most two block sizes

## Original statement

    Do there exist real constants $c>0$ and $C>0$ and a threshold $N$ such that for every integer $n\ge N$ there is a pairwise balanced design on $n$ points with at most two distinct block sizes and with
    $$\left|\lvert A_i\rvert-\sqrt{n}\right|\le C n^{1/2-c}$$
    for every block $A_i$?

## Source or original work

    P. Erdős and J. Larson, On pairwise balanced block designs with the sizes of blocks as uniform as possible. Annals of Discrete Mathematics 15 (1982), 129–134. Printed page 132, paragraph after the probabilistic proof of Theorem 1, asking whether six block sizes can be reduced to two.

## Definitions and assumptions

    A pairwise balanced design on an $n$-point set $S$ is a family of blocks $A_i\subseteq S$ with $2\le |A_i|<n$. Every pair of distinct points of $S$ belongs to exactly one block.

## Source attribution

Authors: P. Erdős, J. Larson

Location: P. Erdős and J. Larson, On pairwise balanced block designs with the sizes of blocks as uniform as possible. Annals of Discrete Mathematics 15 (1982), 129–134. Printed page 132, paragraph after the probabilistic proof of Theorem 1, asking whether six block sizes can be reduced to two.

Erdős and Larson proved the power-saving estimate with at most six distinct sizes in their constructive proof of Theorem 1. They asked whether the number of sizes could be reduced to two.

Previous manuscript commit: `a5801c1467ea6ab0534bfb31c9e672eb0815874d`

## 中文题名

至多有两种块大小的近均匀成对平衡区组设计

## 中文题面

是否存在实常数 $c>0$ 和 $C>0$ 及阈值 $N$，使得对每个整数 $n\ge N$，都有一个 $n$ 点的成对平衡区组设计，块大小至多有两种取值，且每个块 $A_i$ 都满足下列界？
$$\left|\lvert A_i\rvert-\sqrt{n}\right|\le C n^{1/2-c}$$

## 中文假设

设 $S$ 为含 $n$ 个点的集合。成对平衡区组设计由满足 $2\le |A_i|<n$ 的块 $A_i\subseteq S$ 组成。$S$ 中任意两个不同的点恰好同属一个块。

## 中文来源说明

P. Erdős and J. Larson, On pairwise balanced block designs with the sizes of blocks as uniform as possible. Annals of Discrete Mathematics 15 (1982), 129–134. 印刷第 132 页，定理 1 的概率证明之后，询问块大小的取值能否从六种降为两种。

## Mathematical value

Captures how few distinct sizes suffice while retaining the power-saving estimate of Theorem 1 for every sufficiently large ground set.

## 中文价值说明

在保留原文定理 1 的统一幂次改进界时，检验各个充分大点集上能否减少块大小的取值种数。
