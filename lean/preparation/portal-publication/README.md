# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hughes’s Singleton Insertion-Degree No-Gap Conjecture

## Original statement

    Let \(\Sigma\) be a finite alphabet and let \(u,v\in\Sigma^*\) be arbitrary words. For each positive integer \(k\), let \(\operatorname{Ins}_k(u,v)\) be the set of words \(w\) obtained by inserting \(u\) into \(v\) in one operation. Membership means that there are factors \(x_1,\ldots,x_{k+1},y_1,\ldots,y_k\in\Sigma^*\) satisfying
    
    $$
    \begin{aligned}
    x_1 x_2 \cdots x_{k+1} &= v,\\
    y_1 y_2 \cdots y_k &= u,\\
    x_1 y_1 x_2 y_2 \cdots x_k y_k x_{k+1} &= w.
    \end{aligned}
    $$
    
    Each factor may be empty. Let \(S(u,v)=\bigcup_{k\ge 1}\operatorname{Ins}_k(u,v)\) be the shuffle of \(u\) and \(v\). For \(w\in S(u,v)\), take the minimum over all admissible factorizations of \(w\) for this same ordered pair. The minimum insertion degree and its spectrum are
    
    $$
    d_{u,v}(w)=\min\left\{k\ge 1 \mid w\in\operatorname{Ins}_k(u,v)\right\},
    \qquad
    D(u,v)=\left\{d_{u,v}(w)\mid w\in S(u,v)\right\}.
    $$
    
    The conjecture states that \(D(u,v)\) is an initial interval of the positive integers for every such pair. Equivalently,
    
    $$
    \forall r,q\in\mathbb{N}_{>0},\quad
    \bigl(r\in D(u,v)\ \land\ q\le r\bigr)\ \Longrightarrow\ q\in D(u,v).
    $$

## Source or original work

    Charles E. Hughes, Undecidability of Adjacent Equality for Insertion, Shuffle, and Crossover Language Operations, arXiv preprint, August 2026. Section Eleven, page nine, Conjecture Two, Singleton No-Gap Conjecture.

## Definitions and assumptions

    The alphabet \(\Sigma\) is finite. The ordered pair \(u,v\) is arbitrary, including empty words. The inserted word is \(u\), and the base word is \(v\). The degree \(k\) is positive and all factors may be empty.
