# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Every Greedy Quasi-Barrycade Row after the First Omits Exactly One Positive Integer

## Original statement

    Let $\rho_r(k)$ denote the $k$th entry of row $r$ in the greedy quasi-barrycade defined below. Prove or disprove that for every integer $r\ge 2$ there is a unique $N_r\in\mathbb{N}_{>0}$ such that
    $$
    \mathbb{N}_{>0}\setminus \{\rho_r(k):k\ge 1\}=\{N_r\}.
    $$

## Source or original work

    Michał Dębski, Jarosław Grytczuk, Paweł Naroski, Bartłomiej Pawlik, Jakub Przybyło, and Małgorzata Śleszyńska-Nowak, Finite and infinite barrycades. Section Three dot One, page six, Conjecture Two, part one.

## Definitions and assumptions

    Write $\mathbb{N}_{>0}=\{1,2,3,\ldots\}$. Construct the infinite rows in order from row one, and the entries of each row in order from position one. For each earlier row $j$, let
    $$
    S_j=\left\{\sum_{\ell=1}^{m}\rho_j(\ell):m\ge 1\right\}
    $$
    be the set of all its nonempty prefix sums. At position $k$ of row $r$, let $s=\sum_{\ell=1}^{k-1}\rho_r(\ell)$, with $s=0$ for the empty prefix. Choose the smallest $a\in\mathbb{N}_{>0}$ that has not appeared in that prefix and for which $s+a\notin S_j$ for every $1\le j<r$. Set $\rho_r(k)=a$. When $r=1$, there are no earlier rows. The proof of Theorem Two establishes that an admissible choice always exists.
