# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Hall’s strict gaps between least starts for infinitely many factorials (E394)

## Original statement

    For positive integers $k,n$, let $t_k(n)$ be the least positive integer $m$ for which
    $$
    n\mid\prod_{j=0}^{k-1}(m+j).
    $$
    
    Are there infinitely many positive integers $m$ such that for every integer $i$ with $2\le i<m$,
    $$
    t_i(m!)<t_{i-1}(m!)-1?
    $$

## Source or original work

    Paul Erdős and Richard R. Hall, On some unconventional problems on the divisors of integers, Journal of the Australian Mathematical Society, Series A 25 (1978), 479–485. Section 2, printed p. 481, equation (1), read using the reported example for the factorial of ten and the later Formal Conjectures formulation.

## Definitions and assumptions

    Both least starts use the same factorial modulus $m!$. The index starts at two, so $i-1$ is a positive length. The strict inequality requires a decrease by at least two.

## Source attribution

Authors: Paul Erdős, Richard R. Hall

Location: 第 2 节，印本第 481 页，式 (1)，依据作者报告的十阶乘实例和后续 Formal Conjectures 题面校读。

Erdős 和 Hall 提出无穷多阶乘的问题，并归功于与 John Selfridge 合作得到的十阶乘实例。Formal Conjectures 记录该实例及经过校读的无穷性命题。

Previous manuscript commit: `a1a666bb8dffb403fa79cb6a2d8e6228c40ef736`

## 中文题名

埃尔德什–霍尔关于无穷多阶乘的最小起点严格间隔问题（E394）

## 中文题面

对正整数 $k,n$，令 $t_k(n)$ 为满足下列整除条件的最小正整数 $m$。
$$
n\mid\prod_{j=0}^{k-1}(m+j).
$$

是否存在无穷多个正整数 $m$，使每个满足 $2\le i<m$ 的整数 $i$ 都有
$$
t_i(m!)<t_{i-1}(m!)-1?
$$

## 中文假设

两处最小起点都取同一个阶乘 $m!$ 为模数。指标从二开始，使 $i-1$ 对应正长度。严格不等式要求最小起点至少下降二。

## 中文来源说明

保罗·埃尔德什、理查德·R. 霍尔，《关于整数约数的若干非常规问题》，《澳大利亚数学会会刊》A 辑第 25 卷（1978 年），第 479–485 页。 第 2 节，印本第 481 页，式 (1)，依据作者报告的十阶乘实例和后续 Formal Conjectures 题面校读。
