# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Near-linear lower bound for the amicable-pair count in Erdős Problem 830

## Original statement

    For every real $\varepsilon>0$, does the inequality $A(x)>x^{1-\varepsilon}$ hold for all sufficiently large real $x$?

## Source or original work

    Paul Erdős’s conjecture in his 1983 paper with Underwood Dudley, page 297, in the paragraph on amicable pairs.

## Definitions and assumptions

    For a positive integer $n$, let $\sigma(n)$ be the sum of all its positive divisors, including $n$. Count a pair once by writing its entries in nondecreasing order. Equal entries are allowed. An equal-entry pair satisfies the divisor-sum condition exactly when its common entry is a perfect number. For real $x$, let $A(x)$ count the positive-integer pairs $(a,b)$ satisfying $1\le a\le b\le x$ and $\sigma(a)=\sigma(b)=a+b$. Thus the cutoff is on the larger entry.
