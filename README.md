# Infinitely many primitive practical numbers two below powers of two with prime exponents

## Original statement

Are there infinitely many primes $p$ for which $2^p-2$ is a primitive practical number?

## Source or original work

Frank M Jackson posed this question in the second revision. Zhi-Wei Sun had asked for ordinary practicality. Qwer2077 recorded the stronger statement in Lean. The proposed reduction by para1lel still needs an infinitude result.

## Definitions and assumptions

A positive integer $m$ is practical if each integer from $1$ to $m$ is a sum of distinct positive divisors of $m$. It is primitive practical if it is practical and, for each prime $q$ with $q^2\mid m$, the quotient $m/q$ is not practical. This last condition holds automatically when $m$ is squarefree.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Frank M Jackson on primitive practical numbers two below powers of two with prime exponents

https://raw.githubusercontent.com/oeis/oeisdata/faa633fea89877e0ae9f325dad0f9609bc33431e/seq/A401/A401476.seq

Paper 6b2f04b4d1b735231f1fad55 / 3 / root

SHA-256: 67b1c6da8823a06172240287f71bacaa19d36f09e3bff6b39c0420961d645c57

Frank M Jackson, OEIS A401476, revision ten, lines five and six, conjecture on the number of qualifying primes.

%N A401476 Primes p such that 2^p - 2 is a primitive practical number.
%C A401476 Conjecture: The sequence has infinitely many terms. In other words, there are infinitely many primitive practical numbers of the form 2^p - 2 with p prime.
