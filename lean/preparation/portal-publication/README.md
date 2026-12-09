# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Liu’s Triangle Inequality for the Square Root of Unmeasured Quantum Triangular Discrimination

## Original statement

    For density matrices $\rho$ and $\sigma$ on the same finite-dimensional complex Hilbert space, Liu's unmeasured quantum triangular discrimination is
    $$
    \operatorname{QTD}(\rho,\sigma)=\tfrac12\operatorname{Tr}\!\left(
    (\rho-\sigma)(\rho+\sigma)^{-1/2}(\rho-\sigma)(\rho+\sigma)^{-1/2}
    \right).
    $$
    
    Does the following inequality hold for every triple of density matrices $\rho_0,\rho_1,\rho_2$ on any common finite-dimensional complex Hilbert space?
    $$
    \sqrt{\operatorname{QTD}(\rho_0,\rho_2)}
    \le \sqrt{\operatorname{QTD}(\rho_0,\rho_1)}+
    \sqrt{\operatorname{QTD}(\rho_1,\rho_2)}.
    $$

## Source or original work

    Yupan Liu, Quantum state testing beyond the polarizing regime and quantum triangular discrimination, arXiv:2303.01952v5 (31 August 2025), §1.3, printed p. 7, and Definition 3.1, printed pp. 13–14.

## Definitions and assumptions

    All three matrices have the same size $n\times n$ over $\mathbb{C}$, are positive semidefinite and have trace one. For each pair, $(\rho+\sigma)^{-1/2}$ acts by the inverse square root on the support of the sum and by zero on its kernel.
