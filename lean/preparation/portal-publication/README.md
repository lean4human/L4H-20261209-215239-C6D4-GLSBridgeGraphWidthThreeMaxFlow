# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gesmundo–Lysikov–Steffan Conjecture 3.15 on quantum max-flow and min-cut in the width-three bridge graph

## Original statement

    For such dimensions, define the quantum max-flow of the bridge graph by
    $$\operatorname{QMaxFlow}=\max_{M_i,N_i}\operatorname{rank}_{\mathbb C}\left(\sum_{i=1}^3 M_i\otimes N_i\right),$$
    where the maximum ranges over all triples of complex matrices $M_i\in\mathbb C^{a\times b}$ and $N_i\in\mathbb C^{b'\times a'}$, and $\otimes$ in this formula denotes the matrix Kronecker product. The quantum min-cut is
    $$\operatorname{QMinCut}=\min\{3aa',ab',a'b\}.$$
    Prove that for every choice of dimensions satisfying the stated assumptions,
    $$\operatorname{QMaxFlow}=\operatorname{QMinCut}=\min\{ab',a'b\}.$$
    The width-three conjecture is equivalent to the general-width Conjectures 1.4 and 3.14 by Proposition 3.18 of the paper.

## Source or original work

    Fulvio Gesmundo, Vladimir Lysikov and Vincent Steffan, Quantum max-flow in the bridge graph, arXiv:2212.09794v2 (8 July 2026). Version of record: Transformation Groups, DOI 10.1007/s00031-024-09863-2. §3.4, Conjecture 3.15, printed and PDF p. 19. This is the width-three formulation of Conjecture 1.4 (p. 6) and Conjecture 3.14 (p. 19), with equivalence established by Proposition 3.18 (p. 20).

## Definitions and assumptions

    Let $a,b,a',b'$ be positive integers, with $a\le b$ and $a'\le b'$. Fix the bridge bond dimension $w=3$. Assume
    $$a^2+b^2\le 3ab,\qquad (a')^2+(b')^2\le 3a'b'.$$
    These conditions describe $(a,b),(a',b')\in U_3\cup V_3\cup W_3$ in the paper, since the union is given by $a\le b\le \lambda_3 a$ for the first pair and the corresponding bounds for the second pair, where $\lambda_3=(3+\sqrt{5})/2$.
