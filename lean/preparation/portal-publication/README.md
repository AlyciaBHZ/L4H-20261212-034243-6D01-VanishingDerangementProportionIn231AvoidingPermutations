# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the derangement proportion among permutations avoiding 231 tend to zero?

## Original statement

    For each length $n$, let $A_n$ be the set of permutations of $\{1,\ldots,n\}$ that avoid the pattern $231$, and let $D_n$ be the subset consisting of derangements. Does their proportion tend to zero as the length tends to infinity?
    
    $$
    \lim_{n\to\infty}\frac{|D_n|}{|A_n|}=0.
    $$

## Source or original work

    Vincent Vatter, An Assortment of Problems in Permutation Patterns: Unimodality, Equivalence, Derangements, and Sorting, arXiv version two (2026). Section Four, Question Four point Two, page sixteen.

## Definitions and assumptions

    A permutation $\pi$ avoids $231$ if there are no indices $i<j<k$ such that $\pi(k)<\pi(i)<\pi(j)$. A derangement satisfies $\pi(i)\ne i$ at every index. The identity permutation belongs to $A_n$ for every $n$, so the denominator is positive. The quotient is taken in $\mathbb R$.
