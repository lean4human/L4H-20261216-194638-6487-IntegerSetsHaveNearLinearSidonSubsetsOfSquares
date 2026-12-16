# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do all large integer sets have near-linear Sidon subsets of squares?

## Original statement

    For every real $\varepsilon>0$, is there an integer $N_0\ge 2$ such that for every integer $N\ge N_0$ and every $N$-element set $A\subseteq\mathbb{Z}$ there is a Sidon set $S\subseteq\{a^2:a\in A\}$ with $|S|>N^{1-\varepsilon}$?
    
    For $N>1$, applying the weak bound at $\varepsilon/2$ gives $N^{1-\varepsilon/2}>N^{1-\varepsilon}$. The strict bound implies the weak bound at the same exponent.

## Source or original work

    Paul Erdős, A survey of problems in combinatorial number theory, Annals of Discrete Mathematics 6 (1980), 89–115. Section 7, printed p. 109, PDF p. 21, nonlinear-equations paragraph, the near-linear lower bound for the minimum over integer sets.

## Definitions and assumptions

    A set $S$ is Sidon (a $B_2$ set) if $a+b=c+d$ for $a,b,c,d\in S$ implies $(a,b)=(c,d)$ or $(a,b)=(d,c)$. The pairs may include diagonal terms such as $(a,a)$. The cardinality counts distinct square values, and the same $N_0$ applies to all sets of bases.
