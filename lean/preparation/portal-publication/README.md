# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Schanuel's Conjecture

## Original statement

    Does the field generated over the rationals by the given complex numbers and their exponentials have transcendence degree at least $n$ over the rationals?
    
    $$
    \operatorname{trdeg}_{\mathbb{Q}}\mathbb{Q}(z_1,\ldots,z_n,e^{z_1},\ldots,e^{z_n})\ge n
    $$

## Source or original work

    Stephen Schanuel, as recorded by Serge Lang in Introduction to Transcendental Numbers, Addison-Wesley, 1966, Chapter III, Historical note, pp. 30–31.

## Definitions and assumptions

    Let $n$ be a nonnegative integer and let $z_1,\ldots,z_n\in\mathbb{C}$ be linearly independent over $\mathbb{Q}$. Here $e^z$ is the usual complex exponential.

## Source attribution

Authors: Stephen Schanuel

Location: Serge Lang, Introduction to Transcendental Numbers, 1966, Chapter III, Historical note, last sentence on p. 30 continuing at the top of p. 31.

Stephen Schanuel proposed the conjecture and Serge Lang published its statement in 1966. Hermite–Lindemann gives the one-variable case. Lindemann–Weierstrass covers algebraic arguments. James Ax proved a differential-algebraic analogue. OpenAI published a full-scope argument and accompanying Lean proof source in December 2026. Lean4Human verification is pending.

Previous manuscript commit: `e4dc3ef078bf7ee7c26a27e84173dd8d44416fac`

## 中文题名

Schanuel 猜想

## 中文题面

由这些复数及其指数值在有理数域上生成的域，其在有理数域上的超越次数是否至少为 $n$？

$$
\operatorname{trdeg}_{\mathbb{Q}}\mathbb{Q}(z_1,\ldots,z_n,e^{z_1},\ldots,e^{z_n})\ge n
$$

## 中文假设

设 $n$ 为非负整数，且 $z_1,\ldots,z_n\in\mathbb{C}$ 在 $\mathbb{Q}$ 上线性无关。这里 $e^z$ 表示通常的复指数函数。

## 中文来源说明

Stephen Schanuel 提出。见 Serge Lang，《超越数导论》，Addison-Wesley，1966 年，第三章末「历史说明」，第 30–31 页。
