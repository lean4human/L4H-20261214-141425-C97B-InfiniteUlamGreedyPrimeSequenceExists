# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Existence of an infinite Ulam greedy prime sequence

## Original statement

    Start with a nonempty finite set of primes, listed in increasing order as $q_1<\cdots<q_m$. For every $n\ge m$, append the least prime of the form $q_n+q_i-1$ with $1\le i<n$ as $q_{n+1}$. If there is no such prime, the process stops.
    
    Is there a finite seed for which the sequence is infinite?

## Source or original work

    Ulam’s question as recorded by Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory, Monographies de L’Enseignement Mathématique, no. 28 (1980), § 9, Miscellaneous Problems, printed p. 94 (PDF p. 90), second problem attributed to Ulam, paragraph beginning “Starting with a set of primes”, existence question for some finite seed. Erdős Problems index no. 472.

## Definitions and assumptions

    The seed length $m$ is a positive integer. The scan prints $q_{k+1}$ and $n>m$. We use $q_{n+1}$ and start at $n=m$, as in the book’s example where $3,5$ immediately gives $7$. The index $i$ excludes the current last term.
