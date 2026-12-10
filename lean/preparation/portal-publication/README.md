# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Corneth’s doubling conjecture for OEIS A068012

## Original statement

    For each nonnegative integer $n$, let $a(n)$ count the subsets of $\{1,\ldots,n\}$ whose element sum is divisible by six.
    
    $$a(n)=\left|\left\{S\subseteq\{1,\ldots,n\}\;\middle|\;\sum_{s\in S}s\equiv0\pmod{6}\right\}\right|.$$
    
    Prove that for every integer $n>2$ such that $3\nmid(n-1)$,
    
    $$a(n)=2a(n-1).$$

## Source or original work

    Antti Karttunen introduced sequence A068012 in the OEIS in 2002. David A. Corneth posed the doubling conjecture in the first equation of his September 13, 2025 contribution to the FORMULA section. Gaurang Kumar’s November 29, 2026 update reports a proof using a sixth-roots-of-unity filter.

## Definitions and assumptions

    The empty subset is included and has sum zero. The set $\{1,\ldots,n\}$ is empty at $n=0$.
