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
