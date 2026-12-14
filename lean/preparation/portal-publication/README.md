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

## Source attribution

Authors: Stanisław Ulam

Location: § 9, Miscellaneous Problems, printed p. 94 (PDF p. 90), second problem attributed to Ulam, paragraph beginning “Starting with a set of primes”, existence question for some finite seed. 第 9 节「杂项问题」，印本第 94 页（PDF 第 90 页），归于乌拉姆的第二题，以 “Starting with a set of primes” 开头的一段，关于某组有限种子能否无限延拓的问句。

Stanisław Ulam posed both questions, as credited by Paul Erdős and Ronald L. Graham in their 1980 monograph. 出处为 Paul Erdős 与 Ronald L. Graham 1980 年专著，书中将两问归于 Stanisław Ulam。

Previous manuscript commit: `7d90c5b979e0f07446a84f106f16a0ea4b9ea6d0`

## 中文题名

无穷乌拉姆贪心素数序列的存在性

## 中文题面

给定一个非空有限素数集，按递增顺序写成 $q_1<\cdots<q_m$。对每个 $n\ge m$，取形如 $q_n+q_i-1$ 且满足 $1\le i<n$ 的最小素数作为 $q_{n+1}$。若不存在这样的素数，过程便停止。

是否存在一组有限种子，使所得序列无穷？

## 中文假设

种子长度 $m$ 是正整数。原书印成 $q_{k+1}$ 和 $n>m$。这里写成 $q_{n+1}$，从 $n=m$ 开始，与书中 $3,5$ 立即得到 $7$ 的例子一致。下标 $i$ 严格小于末项下标。

## 中文来源说明

乌拉姆提出，见 Paul Erdős、Ronald L. Graham，《组合数论中的新旧问题与结果》，《数学教育》专著第 28 卷（1980），第 9 节「杂项问题」，印本第 94 页（PDF 第 90 页），归于乌拉姆的第二题，以 “Starting with a set of primes” 开头的一段，关于某组有限种子能否无限延拓的问句。Erdős 问题索引第 472 题。

## Mathematical value

A precise least-prime rule separates the question of an infinite extension for some seed from the independent question about the seed consisting of three and five. It also preserves the possibility that a particular seed stops.

## 中文价值说明

精确写出最小素数规则后，可以分别研究某组种子是否可无限延拓，以及以 3 和 5 为种子是否可无限延拓，也能准确描述某组种子何时停止。
