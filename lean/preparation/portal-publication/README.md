# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Infinitely many primitive practical numbers two below powers of two with prime exponents

## Original statement

    Are there infinitely many primes $p$ for which $2^p-2$ is a primitive practical number?

## Source or original work

    Frank M Jackson posed this question in the second revision. Zhi-Wei Sun had asked for ordinary practicality. Qwer2077 recorded the stronger statement in Lean. The proposed reduction by para1lel still needs an infinitude result.

## Definitions and assumptions

    A positive integer $m$ is practical if each integer from $1$ to $m$ is a sum of distinct positive divisors of $m$. It is primitive practical if it is practical and, for each prime $q$ with $q^2\mid m$, the quotient $m/q$ is not practical. This last condition holds automatically when $m$ is squarefree.
