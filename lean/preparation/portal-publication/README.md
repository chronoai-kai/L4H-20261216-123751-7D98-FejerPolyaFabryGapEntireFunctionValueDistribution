# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Fejér–Pólya conjecture on the values of entire functions with Fabry gaps

## Original statement

    Let $f:\mathbb{C}\to\mathbb{C}$ be an entire function given by the power series
    
    $$f(z)=\sum_{k=1}^{\infty} a_k z^{n_k}\qquad(z\in\mathbb{C}).$$
    
    If $n_k/k\to+\infty$ as $k\to\infty$, does the following set contain infinitely many distinct points for every $w\in\mathbb{C}$?
    
    $$\{z\in\mathbb{C}:f(z)=w\}$$

## Source or original work

    George Pólya, Untersuchungen über Lücken und Singularitäten von Potenzreihen (1929), section 66(a), pp. 639–640. Joint attribution to Leopold Fejér and George Pólya in Paul Erdős, Some unsolved problems (1961), IV.8, p. 250.

## Definitions and assumptions

    The exponents are nonnegative integers with $n_1<n_2<\cdots$, and $a_k\in\mathbb{C}\setminus\{0\}$ for every $k\ge 1$. The displayed series converges to $f(z)$ at every $z\in\mathbb{C}$. The function is holomorphic on the whole plane.

## Source attribution

Authors: Leopold Fejér, George Pólya

Location: Pólya, 1929, section 66(a), printed pp. 639–640, equations 79–80. Erdős, 1961, section IV, item 8, printed p. 250, final sentence of the item before its references.

George Pólya proved the finite-order case. Miécislas Biernacki gave infinite valence under the stronger reciprocal-summability assumption. Jordan supplied a complete Lean proof for the full Fabry-gap question.

Previous manuscript commit: `78f7e9f5ce22617007fff15d075b6a706f3e246b`

## 中文题名

Fejér–Pólya 关于具 Fabry 间隙的整函数取值的猜想

## 中文题面

设 $f:\mathbb{C}\to\mathbb{C}$ 为由下列幂级数给出的整函数。

$$f(z)=\sum_{k=1}^{\infty} a_k z^{n_k}\qquad(z\in\mathbb{C}).$$

若 $n_k/k\to+\infty$（当 $k\to\infty$ 时），对每个 $w\in\mathbb{C}$，集合

$$\{z\in\mathbb{C}:f(z)=w\}$$

是否都含有无穷多个互不相同的点？

## 中文假设

指数为非负整数，满足 $n_1<n_2<\cdots$，且 $a_k\in\mathbb{C}\setminus\{0\}$ 对每个 $k\ge 1$ 都成立。上述级数收敛到 $f(z)$，对每个 $z\in\mathbb{C}$ 都成立。函数在整个复平面上全纯。
