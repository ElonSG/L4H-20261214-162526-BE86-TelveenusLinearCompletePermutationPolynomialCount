# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Telveenus’s proportionality conjecture for linear complete permutation polynomial counts

## Original statement

    Let $N(p,e)$ be the number of formal polynomials $f(X)=AX+B$ of degree exactly one in $R_{p,e}[X]$ such that evaluation of both $f(X)$ and $f(X)+X$ is a bijection from $R_{p,e}$ to itself. Count each such polynomial, allowing every constant term $B\in R_{p,e}$.
    
    For every prime $p>3$, does there exist a real constant $c_p$ depending only on $p$ such that for every nonnegative integer $e$,
    
    $$
    N(p,e)=c_p\,p^{2e-2}\,?
    $$

## Source or original work

    A. Telveenus, August 2026 arXiv preprint, version two, Section Four, Conjecture Nineteen, page six.

## Definitions and assumptions

    Let $p>3$ be a prime and let $e$ be a nonnegative integer. Put $n=p^e$. The T-quaternion ring over $\mathbb Z/n\mathbb Z$ consists of the elements $w+a(i+j+k)$ with $w,a\in\mathbb Z/n\mathbb Z$, where $i,j,k$ are the quaternion generators. In the basis $1,t$ with $t=i+j+k$ and $t^2=-3$, this is the ring $R_{p,e}=(\mathbb Z/n\mathbb Z)[t]/(t^2+3)$.
