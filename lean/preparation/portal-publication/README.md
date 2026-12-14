# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Dividing prime reciprocals of central binomial coefficients approach the full leading coefficient

## Original statement

    Let $B_n=\binom{2n}{n}$ be the central binomial coefficient. Define $S(n)=\sum_{\substack{p\le n,\ p\ \mathrm{prime}\\p\mid B_n}}\frac{1}{p}$. Does every $\varepsilon>0$ admit a threshold after which every integer $n$ satisfies
    
    $$
    S(n)>(1-\varepsilon)\log\log n
    $$?

## Source or original work

    Erdős, Graham, Ruzsa and Straus, On the Prime Factors of the Central Binomial Coefficient, Mathematics of Computation 29 (1975), 83–92. Printed p. 90, equation (7) and the sentence immediately following it, read in light of its stated implication from uniform boundedness.

## Definitions and assumptions

    All reciprocals and coefficients are real and logarithms are natural. The threshold may depend on $\varepsilon$ and can be taken at least three.

## Source attribution

Authors: Paul Erdős, Ronald Graham, Imre Ruzsa, Ernst Straus

Location: Printed p. 90, equation (7) and the sentence immediately following it, read in light of its stated implication from uniform boundedness.

The authors give a fixed positive coefficient in equation (7). The complementary relation and Mertens’ estimate explain the leading coefficient one. Terence Tao’s 2025 discussion outlines a possible proof strategy.

Previous manuscript commit: `7ff4961bc9e378d031d8d8599f0c9a7c01ff0227`

## 中文题名

整除中心二项式系数的素数倒数和的主项系数趋于一

## 中文题面

记中心二项式系数为 $B_n=\binom{2n}{n}$。 设 $S(n)=\sum_{\substack{p\le n,\ p\ \mathrm{prime}\\p\mid B_n}}\frac{1}{p}$。是否对每个 $\varepsilon>0$，所有充分大的整数 $n$ 都满足

$$
S(n)>(1-\varepsilon)\log\log n
$$？

## 中文假设

倒数和系数均在实数中计算，对数取自然对数。门槛可以依赖 $\varepsilon$，可取为至少三。

## 中文来源说明

Erdős、Graham、Ruzsa 和 Straus，《论中心二项式系数的素因子》，Mathematics of Computation 第 29 卷（1975），第 83–92 页。印本第 90 页，式（7）及紧接着的一句。按该句说明的统一有界性推论解读系数。

## Mathematical value

This asks whether the prime divisors contribute asymptotically the full prime harmonic sum at every sufficiently large index. It fixes the leading coefficient in the authors’ lower bound.

## 中文价值说明

这项猜想要求在每个充分大的指标处，整除素数倒数和都取得全体素数倒数和的主项。形式化后可明确检验式（7）的主项系数。
