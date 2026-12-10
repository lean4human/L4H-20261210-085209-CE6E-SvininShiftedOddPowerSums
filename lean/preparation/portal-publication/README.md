# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Svinin’s shifted odd-power sums conjecture (Conjecture 3.1)

## Original statement

    Let $B_{j,jn}=\{(\lambda_1,\ldots,\lambda_j)\in\mathbb{Z}^j\mid 1\le\lambda_1\le\cdots\le\lambda_j\le jn\}$. Does the following identity hold for every choice of $n,j\ge 1$ and $k\ge 0$?
    
    $$
    \begin{aligned}
    &\sum_{\lambda\in B_{j,jn}}\sum_{i=1}^{j}
        \bigl(\lambda_i-(i-1)n\bigr)^{2k+1}\\
    &\qquad =
      \sum_{q=0}^{j-1}\binom{j(n+1)}{q}
        \sum_{(a_1,\ldots,a_{j-q})\in\{1,\ldots,n\}^{j-q}}
           (a_1+\cdots+a_{j-q})^{2k+1}.
    \end{aligned}
    $$
    
    The shifted bases on the left are integers and may be negative. The inner sum on the right ranges over all ordered $(j-q)$-tuples with entries in $\{1,\ldots,n\}$. Grouping these tuples by their total recovers Svinin’s coefficients from $(z+\cdots+z^n)^{j-q}$.

## Source or original work

    Andrei K. Svinin, Conjectures Involving a Generalization of the Sums of Powers of Integers, arXiv:1610.05387v2 (1 March 2017). Experimental Mathematics 27(4), 437–443 (2018). DOI 10.1080/10586458.2017.1306815. §3, Conjecture 3.1, Eq. (3.2), printed and PDF p. 4. The shifted sum and Eq. (3.1) are on p. 3. Eq. (2.1) on p. 2 defines the coefficients used in the sum on p. 3.

## Definitions and assumptions

    $n$ and $j$ are positive integers, and $k$ is a nonnegative integer.
