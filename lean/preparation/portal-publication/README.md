# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do numbers with aperiodic episturmian expansions always have irrationality exponent greater than two?

## Original statement

    For an integer base $b\ge 2$ and an infinite word $t=t_1t_2\cdots$ over the digits $\{0,1,\ldots,b-1\}$, define
    $$\xi_{t,b}=\sum_{n=1}^{\infty}\frac{t_n}{b^n}.$$
    The irrationality exponent $\mu(\xi)$ of a real number $\xi$ is the supremum, allowing $+\infty$, of the real numbers $\rho$ for which infinitely many distinct rationals $p/q$, written in lowest terms with $q>0$, satisfy
    $$\left|\xi-\frac{p}{q}\right|<\frac{1}{q^\rho}.$$
    Is it true that $\mu(\xi_{t,b})>2$ for every integer base $b\ge 2$ and every aperiodic episturmian word $t$ over its digits?

## Source or original work

    Jarkko Peltomäki. Initial nonrepetitive complexity of regular episturmian words and their Diophantine exponents. European Journal of Combinatorics, volume 118, article 103942, 2024. Preprint version three, February 2024. Section Eight, second question of Question Eight dot Seven, printed page forty-six.

## Definitions and assumptions

    The word $t$ is one-sided and aperiodic, meaning that it is not ultimately periodic. A finite factor is a contiguous block of letters of $t$. It is right special if appending either of two distinct digits yields a factor of $t$. The word $t$ is episturmian if its finite factors are closed under reversal and there is at most one right special factor of each length.
