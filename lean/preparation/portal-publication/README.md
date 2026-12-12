# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Is the radix squared minus one the first multiplicity bound for linear maximal growth?

## Original statement

    For a natural radix $\ell\ge 2$ and a finite multiplicity bound $k$, let $b_{k,\ell}(n)$ be the number of partitions of the natural number $n$ into powers of $\ell$, with each power used at most $k$ times. Equivalently, count the finitely supported sequences $(a_i)_{i\ge 0}$ with $0\le a_i\le k$ and $\sum_{i\ge 0} a_i\ell^i=n$.
    
    Must the maximal growth be strictly sublinear immediately below the bound $\ell^2-1$? In the logarithmic growth formulation, is it true that
    $$\forall\,\ell\in\mathbb{N},\quad \ell\ge 2\ \Longrightarrow\ \limsup_{\substack{n\to\infty\\ n\in\mathbb{N}}}\frac{\log b_{\ell^2-2,\ell}(n)}{\log n}<1\,?$$
    
    The threshold formulation follows from monotonicity in $k$ and the identity $b_{\ell^2-1,\ell}(n)=\lfloor n/\ell\rfloor+1$ at the proposed first linear bound.

## Source or original work

    Neil J. Calkin and Herbert S. Wilf, as quoted by Michael Coons in his 2026 preprint on the Calkin and Wilf problems for radix partition functions. The second question in the introduction is restated in the final paragraph of Further Remarks.

## Definitions and assumptions

    The radix $\ell$, multiplicity bound $k$, and input $n$ are natural numbers. The displayed limit superior uses all natural inputs from $n=2$ onward. Ordinary radix expansions give $b_{\ell^2-2,\ell}(n)\ge 1$ for every $\ell\ge 2$, so the numerator is defined.

## Source attribution

Authors: Neil J. Calkin, Herbert S. Wilf

Location: Coons, Section One, printed page one, second question in the Calkin and Wilf list. Section Three, printed page seven, final paragraph, gives the strictly sublinear criterion. Section Two opens with the counting generating function.

Neil J. Calkin and Herbert S. Wilf posed the threshold question. Michael Coons reproduced the question and identified the test at the multiplicity bound immediately below the first candidate linear bound. Trureturing contributors subsequently formalized a general least-cap theorem. Its specialization at growth-degree parameter two proves the entire strictly sublinear criterion for every permitted radix.

Previous manuscript commit: `0940f2be45dbcb2a4312b23b2875fdff9a69b67d`

## 中文题面

对自然数基数 $\ell\ge 2$ 和有限重数上界 $k$，记 $b_{k,\ell}(n)$ 为自然数 $n$ 写成 $\ell$ 的幂之和的分拆数，其中每种幂至多使用 $k$ 次。等价地，计数满足 $0\le a_i\le k$ 且 $\sum_{i\ge 0} a_i\ell^i=n$ 的有限支撑序列 $(a_i)_{i\ge 0}$。

在紧邻 $\ell^2-1$ 的较小重数上界处，最大增长是否必为严格次线性？用对数增长指数表示，是否成立
$$\forall\,\ell\in\mathbb{N},\quad \ell\ge 2\ \Longrightarrow\ \limsup_{\substack{n\to\infty\\ n\in\mathbb{N}}}\frac{\log b_{\ell^2-2,\ell}(n)}{\log n}<1\,?$$

由分拆数关于 $k$ 的单调性，以及候选线性阈值处的恒等式 $b_{\ell^2-1,\ell}(n)=\lfloor n/\ell\rfloor+1$，可得原问题的首次线性增长表述。
