# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Infinitely many odd deficient KL-primitive integers

## Original statement

    For a positive integer $n$, define
    $$
    \operatorname{KL}(n)=\sum_{d\mid n} d\log\!\left(\frac{d}{2\varphi(d)}\right).
    $$
    Here $\varphi$ is Euler's totient function and the sum is over all positive divisors of $n$, including $1$ and $n$. An integer $n$ is deficient if $\sigma(n)<2n$, where $\sigma(n)$ is the sum of its positive divisors. It is KL-primitive if $\operatorname{KL}(n)\ge 0$ and $\operatorname{KL}(d)<0$ for every positive divisor $d$ of $n$ with $d<n$.
    
    Are there infinitely many positive integers $n$ that are odd, deficient, and KL-primitive?

## Source or original work

    Joshua Zelinsky and Kyle Zhang, Kullback–Leibler divergence and primitive non-deficient numbers, arXiv preprint, second version, 2025. Section Four, page twelve, the second numbered question after Conjecture Fifteen and Definition One. Section One, page two, the definition of deficiency and Equation Six.

## Definitions and assumptions

    All integers occurring as inputs to the divisor sums are positive. The logarithm is the real natural logarithm. Infinitude is equivalent to finding an integer satisfying all three conditions above every natural number bound.
