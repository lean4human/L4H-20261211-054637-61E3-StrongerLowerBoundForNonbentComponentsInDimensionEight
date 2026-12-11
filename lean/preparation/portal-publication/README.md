# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    A stronger lower bound for non-bent components in dimension eight

## Original statement

    Can the lower bound of $21$ on the number of nontrivial non-bent components of a quadratic APN map be improved in dimension eight? Does there exist a natural number $L>21$ such that $|N_F|\ge L$ for every quadratic APN map $F\colon V\to V$, where $V=\mathbb{F}_2^8$?

## Source or original work

    Sophie Hannah Bénéteau, Nicolas Goluboff, Lukas Kölsch, and Divyesh Vaghasiya. On the Walsh spectra of quadratic APN functions. Version three of the arXiv preprint, May 17, 2026. Section Six, Open Problem Six dot Two, first alternative and the preceding discussion of dimension eight, page thirteen. The lower bound is Theorem Three dot Nine, page nine.

## Definitions and assumptions

    All vector additions are over $\mathbb{F}_2$. A map $F$ is quadratic if its polarization $B_F(a,x)=F(a+x)+F(a)+F(x)+F(0)$ is bilinear. This is equivalent to each Boolean component being the sum of a quadratic form and an affine function. The APN condition requires $|\{x\in V:F(x+a)+F(x)=z\}|\le 2$ for every $a\in V\setminus\{0\}$ and every $z\in V$.
    
    Index components by linear functionals $b\in V^*$. The dot product identifies these functionals with the vectors used as indices in the paper. A component $b\circ F$ is bent if its Walsh coefficients all have absolute value $16$. For quadratic components, failure of bentness is equivalent to having a nonzero vector in the radical of the component's polar form. Thus the set of indices of nontrivial non-bent components is
    
    $$N_F=\{b\in V^*\setminus\{0\}:\ \exists a\in V\setminus\{0\},\ \forall x\in V,\ b(B_F(a,x))=0\}.$$
