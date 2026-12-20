# Research provenance and comparison with OpenAI mathematics releases

**Date:** 2026-12-20 (UTC)  
**Project:** ShantiDraconis / Millennium Attack / M-Core  
**Research coordination:** Tiago Paschoalatto Fagliari (ShantiDraconis), with AI-assisted formalization and auditing.

## Executive summary / Resumo executivo

This is a documented comparison of research topics, proof architectures and repository chronology, not a claim of solving any prize problem or of having influenced OpenAI. The strongest intersections are **Beal**, **classical Riemann Hypothesis** (included in OpenAI's extended claim), and **Birch–Swinnerton-Dyer rank equality**. The P versus NP, Yang–Mills, Navier–Stokes and Hodge comparisons require precise differences in hypotheses and endpoints. The mathematics of decimal patterns of π is distinct from its irrationality exponent.

Em português: este registro identifica convergências temáticas e metodológicas com os anúncios recentes da OpenAI. Os SHAs completos registram o trabalho existente e as datas dos arquivos, sem confundir uma implicação condicional com uma solução incondicional. Os históricos de Beal e Riemann precedem as edições de dezembro, mas isso não estabelece precedência da solução matemática nem qualquer uso dos dados deste projeto pela OpenAI.

## Reproducible comparison snapshots

- Our evidence base: [78aa949162ab8c15a820f66d86f643d8aa8c89dd](https://github.com/ShantiDraconis/millennium-attack/commit/78aa949162ab8c15a820f66d86f643d8aa8c89dd).
- OpenAI Math: [25d68c071b4859f800ddbe07a3d51f37830104d2](https://github.com/openai/math/commit/25d68c071b4859f800ddbe07a3d51f37830104d2), dated 2026-12-20T01:19:35Z.
- Screened the directory's 787 entries by title and metadata, then inspected the primary documents and relevant Lean guides. This is not a verification of every manuscript.
- [Our kernel replay certificate](https://github.com/ShantiDraconis/millennium-attack/blob/78aa949162ab8c15a820f66d86f643d8aa8c89dd/index/HISTORICAL_KERNEL_REPLAY_20261220_B.json), SHA-256 `bdde8ca53d675516e23fa867c6dbee252aac6c58bf1bdbb02d6a04e095b1fc13`: 30 exact whole-source candidate declarations + one prefix-only declaration + three blocked = 34 historical candidates; 115 certificate registry records; **0/7 project terminal witnesses**. FINAL_ROOT remains NOT_VERIFIED. These counts are not completion percentages of any conjecture.

## 1. Strongest mathematical comparisons

### beal — SAME CLASSICAL TARGET; STRONGEST TECHNICAL COMPARISON

- **OpenAI's disclosed claim:** OpenAI claims Beal and gives an unconditional positive-integer common-prime theorem in its published Lean source. Its main Lean route groups reduced signatures with spectral height bounds, descent and finite exclusions; its documented four families differ from the M-Core seven-family split. No independent dependency replay of the OpenAI proof performed here.
- **Our documented result:** T35 models the chain of Frey/conductor/modularity/level-lowering/residual elimination contracts, T42 composes supplied certificates; Q10 isolates six remaining exponent families after the all-four case. Five of six selected declarations rechecked; Q10 compilation blocked by toolchain/dependency incompatibility. No unconditional common-prime theorem certified.
- **Next comparison:** Compare actual signature coverage and map independently proven exclusions; compare predicates before any reuse. Earlier conditional source is not priority for solution.
- **Primary sources:** [1](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/preprints/Beals-conjecture-and-primes-of-order-three-December-14-2026/README.md) · [2](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/lean/docs/385.md) · [3](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/lean/OAI/NumberTheory/Beal/Main.lean) · [4](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/lean/OAI/NumberTheory/Beal/Signatures.lean)
- **Project source:** [pinned declaration and gap index](https://github.com/ShantiDraconis/millennium-attack/blob/78aa949162ab8c15a820f66d86f643d8aa8c89dd/problems/beal/TERMINAL_WITNESSES.json)

### riemann — SAME CLASSICAL TARGET INSIDE STRONGER OPENAI CLAIM

- **OpenAI's disclosed claim:** OpenAI's Dec 11 manuscript claims extended RH for Dedekind zeta functions, including classical RH for Q; its Lean guide also claims Dirichlet GRH. CMI Dec 4 separately acknowledges Alpöge's Nov 20 proof announcement; do not attribute it to OpenAI.
- **Our documented result:** Nyman–Beurling/Hilbert log-majorant and Gram-residual conditional routes; five declarations replayed. Still requires a uniform bound or zero residual producer and faithful transport to classical RH.
- **Next comparison:** Match exact classical proposition to a genuine proved endpoint; compare analytic assumptions, not just the word Riemann.
- **Primary sources:** [1](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/preprints/The-extended-Riemann-hypothesis-for-Dedekind-zeta-functions-December-11-2026/README.md) · [2](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/lean/docs/384.md) · [3](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/preprints/The-Quasi-Riemann-Hypothesis-October-5-2026/README.md) · [4](https://www.claymath.org/news/millennium-prize-problems-update/)
- **Project source:** [pinned declaration and gap index](https://github.com/ShantiDraconis/millennium-attack/blob/78aa949162ab8c15a820f66d86f643d8aa8c89dd/problems/riemann/TERMINAL_WITNESSES.json)

### bsd — SAME RANK EQUALITY TARGET; DIFFERENT STRENGTH

- **OpenAI's disclosed claim:** Dec 19 manuscript claims rank equality for all rational elliptic curves; accompanying guide claims Sha finiteness and Selmer corank results. General leading coefficient over Q explicitly remains undetermined in that manuscript. Higher symmetric powers in the companion paper are not covered by its stated Lean scope.
- **Our documented result:** Six historical producer/assembly declarations replayed: rank and refined formula are conditional on realizability, an actual producer and faithful arithmetic/analytic semantics. Private source remains private; earlier indexed snapshot is public metadata.
- **Next comparison:** Separate rank equality from refined leading coefficient; validate transport of real elliptic-curve and L-function semantics.
- **Primary sources:** [1](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/preprints/On-the-Birch-and-Swinnerton-Dyer-Conjecture-for-elliptic-curves-over-Q-December-19-2026/README.md) · [2](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/preprints/The-Riemann-hypothesis-for-elliptic-curves-over-Q-and-their-symmetric-powers-December-19-2026/README.md) · [3](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/lean/docs/386.md)
- **Project source:** [pinned declaration and gap index](https://github.com/ShantiDraconis/millennium-attack/blob/78aa949162ab8c15a820f66d86f643d8aa8c89dd/problems/bsd/TERMINAL_WITNESSES.json)

### p vs np — ADJACENT COMPLEXITY QUESTION NOT EQUIVALENT

- **OpenAI's disclosed claim:** ETH disproof announced as related to P vs NP, with natural-language result dated Oct 16 and Lean formalization Oct 17. ETH being false does not settle P vs NP.
- **Our documented result:** Six rechecked propositions about verifier/run/time budget and conditional PvsNPProducer/UniversalFailure. Genuine standard NP language realization and universal failure or equality proof remain open.
- **Next comparison:** Compare computational models and quantitative runtime bounds; never infer P=NP or P≠NP from ETH's failure.
- **Primary sources:** [1](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/preprints/The-Exponential-Time-Hypothesis-is-False-October-25-2026/README.md) · [2](https://openai.com/index/building-scientific-understanding-with-academic-communities/)
- **Project source:** [pinned declaration and gap index](https://github.com/ShantiDraconis/millennium-attack/blob/78aa949162ab8c15a820f66d86f643d8aa8c89dd/problems/p_vs_np/TERMINAL_WITNESSES.json)

### yang mills — SAME EXISTENCE COMPONENT; MASS GAP SEPARATE

- **OpenAI's disclosed claim:** OpenAI reports natural-language pure Yang–Mills existence Sep 9 and QCD Sep 18, with Yang–Mills formalization Oct 16; physics group would steward release. This statement concerns existence, not by itself a positive mass gap.
- **Our documented result:** One B60 conditional field-bundle closure declaration replayed. Nontrivial continuum construction, positive spectral gap and spectral transport remain missing.
- **Next comparison:** Align continuum construction and spectral definitions, requiring an independently supported mass gap.
- **Primary sources:** [1](https://openai.com/index/building-scientific-understanding-with-academic-communities/)
- **Project source:** [pinned declaration and gap index](https://github.com/ShantiDraconis/millennium-attack/blob/78aa949162ab8c15a820f66d86f643d8aa8c89dd/problems/yang_mills/TERMINAL_WITNESSES.json)

### navier stokes — SAME EQUATIONS AND PRIZE DOMAIN; DIFFERENT ENDPOINT

- **OpenAI's disclosed claim:** Sep 8 announcement claims forced finite-time singularity under official C/D formulations. AI proof and Lean shared; CMI monitors the claim. OpenAI says it is not claiming the prize.
- **Our documented result:** Three selected declarations rechecked, two blocked (Div-Curl and Sobolev L6). Conditional global-smoothness route and uniform temporal budget are not a singularity construction; verified source snapshots are later than the public announcement.
- **Next comparison:** Compare official conditions and forcing/regularity hypotheses; global smoothness under stronger assumptions can coexist with forced blowup elsewhere.
- **Primary sources:** [1](https://openai.com/index/navier-stokes-solution/) · [2](https://www.claymath.org/news/millennium-prize-problems-update/)
- **Project source:** [pinned declaration and gap index](https://github.com/ShantiDraconis/millennium-attack/blob/78aa949162ab8c15a820f66d86f643d8aa8c89dd/problems/navier_stokes/TERMINAL_WITNESSES.json)

### hodge — OVERLAPPING ALGEBRAIC CYCLE DOMAIN; SPECIAL CASES NOT GENERAL

- **OpenAI's disclosed claim:** CM abelian-variety Hodge manuscript (Sep 30/Oct 6) is a restricted domain, not full Hodge. Oct 4 K3 product manuscript was withdrawn Oct 6 because of a gap; withdrawal does not show the conjecture false.
- **Our documented result:** Four exact whole-source passes and one exact-source-prefix pass; original H2H3 file fails later. Conditional divisor/correspondence approach requires universal algebraicity and descent.
- **Next comparison:** Identify compatible restricted varieties and check independently proven cycle classes/descent; distinguish withdrawn inputs.
- **Primary sources:** [1](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/preprints/The-rational-Hodge-conjecture-for-CM-abelian-varieties-October-6-2026/README.md) · [2](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/preprints/The-rational-Hodge-conjecture-for-products-of-K3-surfaces-October-4-2026/README.md)
- **Project source:** [pinned declaration and gap index](https://github.com/ShantiDraconis/millennium-attack/blob/78aa949162ab8c15a820f66d86f643d8aa8c89dd/problems/hodge/TERMINAL_WITNESSES.json)

### π — SHARED CONSTANT ONLY; DISTINCT CONJECTURES

- **OpenAI's disclosed claim:** Irrationality exponent of π equals 2 (Sep 24 edition), a rational-approximation claim.
- **Our documented result:** M-Core external/pi formal files concern digit differences, parity/sign and energy identities, not the irrationality exponent. No proof of normality or irrationality exponent follows from finite digit mining.
- **Next comparison:** Keep statistical digit patterns and Diophantine approximation logically separate.
- **Primary sources:** [1](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/preprints/The-irrationality-exponent-of-pi-is-2-September-24-2026/README.md)
- **Project source:** [M-Core π formal work](https://github.com/ShantiDraconis/M-Core/tree/cd5efc00cc59f670ca3592adccc3e34f69874bcd/external/pi/formal)

## 2. Dated public evidence — source commits, not merely current HEAD

The files below were fetched at both the last recorded file-change commit and the historical replay snapshot. Their Git blob IDs and contents matched in each pair. These are dates reported by Git's commit metadata, not independent timestamp notarization or evidence of first public disclosure.

| Area | Recorded UTC commit date | Full source-change commit SHA | Git blob |
|---|---|---|---|
| beal | 2026-09-20T16:29:54Z | [`d9b294c8c77172ba3bab7a7fd077d55f1fcfd302`](https://github.com/ShantiDraconis/m-core-beal/commit/d9b294c8c77172ba3bab7a7fd077d55f1fcfd302) — [T35.lean](https://github.com/ShantiDraconis/m-core-beal/blob/d9b294c8c77172ba3bab7a7fd077d55f1fcfd302/lean/MCore/T35.lean) | `ef478e16f32676d7dcac19ca3667cc73944dd703` |
| beal | 2026-09-20T16:53:21Z | [`5f2e37823d44362415d852eea509c00809499aa3`](https://github.com/ShantiDraconis/m-core-beal/commit/5f2e37823d44362415d852eea509c00809499aa3) — [T42.lean](https://github.com/ShantiDraconis/m-core-beal/blob/5f2e37823d44362415d852eea509c00809499aa3/lean/MCore/T42.lean) | `49e0651c820ccd7017c07d50c67b12fedb589b5c` |
| p_vs_np | 2026-09-30T10:13:45Z | [`f2031e167f202111bbaa51ea035f9d68cacd4f93`](https://github.com/ShantiDraconis/m-core-p-vs-np/commit/f2031e167f202111bbaa51ea035f9d68cacd4f93) — [P01CheckedVerifierGlobalBudget.lean](https://github.com/ShantiDraconis/m-core-p-vs-np/blob/f2031e167f202111bbaa51ea035f9d68cacd4f93/lean/MCore/Real/P01CheckedVerifierGlobalBudget.lean) | `9b64f8cf9c2adccba469a124975bbf5e6acf6360` |
| riemann | 2026-09-30T20:56:29Z | [`1682f2b5d83fc45a7ddeedebfed9db9bc674c6bf`](https://github.com/ShantiDraconis/m-core-riemann/commit/1682f2b5d83fc45a7ddeedebfed9db9bc674c6bf) — [LogMajorantFinalProducer.lean](https://github.com/ShantiDraconis/m-core-riemann/blob/1682f2b5d83fc45a7ddeedebfed9db9bc674c6bf/lean/MCore/RH/NB/LogMajorantFinalProducer.lean) | `b2fe89cbcae8d19858f92465d44cf29b00addd06` |
| p_vs_np | 2026-10-03T15:03:42Z | [`6deb1041d0d6af340b11caa05cf49fdf4811bb31`](https://github.com/ShantiDraconis/m-core-p-vs-np/commit/6deb1041d0d6af340b11caa05cf49fdf4811bb31) — [PvsNPTerminalLaw.lean](https://github.com/ShantiDraconis/m-core-p-vs-np/blob/6deb1041d0d6af340b11caa05cf49fdf4811bb31/lean/MCore/Real/PvsNPTerminalLaw.lean) | `03bab42913d58c395f268c0e914b17696a1f42a2` |
| yang_mills | 2026-10-03T22:47:36Z | [`681acda8bcab2c166790a3a4eca66e3d5bb720ec`](https://github.com/ShantiDraconis/m-core-yang-mills/commit/681acda8bcab2c166790a3a4eca66e3d5bb720ec) — [B60FieldBundle.lean](https://github.com/ShantiDraconis/m-core-yang-mills/blob/681acda8bcab2c166790a3a4eca66e3d5bb720ec/lean/MCore/YangMills/A1/B60FieldBundle.lean) | `3b63f23d09637be0940a3a6bbae8ded25e588ec2` |
| beal | 2026-10-06T16:08:57Z | [`fe4266c46512fc1447a637ff2a58f4c7f393fdd8`](https://github.com/ShantiDraconis/m-core-beal/commit/fe4266c46512fc1447a637ff2a58f4c7f393fdd8) — [BealQ10SixFamilyMinCut.lean](https://github.com/ShantiDraconis/m-core-beal/blob/fe4266c46512fc1447a637ff2a58f4c7f393fdd8/lean/MCore/OpenMath/BealQ10SixFamilyMinCut.lean) | `e1c8d5d28f5c71e7b3cc5905be0ddd0f85479c20` |

**Private-source tracks:** the public audit already records the historical source snapshot IDs for BSD, Hodge and Navier–Stokes. These identifiers are included below; source access remains restricted. No new private source or newly obtained private file-change identifiers are disclosed.

| Area | Recorded UTC snapshot date | Full snapshot SHA | Visibility |
|---|---|---|---|
| beal | 2026-10-07T03:46:17Z | [`ad3da0781b68ccb60696b87f4c016dd5e3808466`](https://github.com/ShantiDraconis/m-core-beal/commit/ad3da0781b68ccb60696b87f4c016dd5e3808466) | PUBLIC |
| navier_stokes | 2026-10-07T01:13:56Z | `c406517f22858a51f66ca76a385f8ca97f45bf7e` | PRIVATE_SOURCE; SNAPSHOT_ID_ALREADY_INDEXED_PUBLICLY |
| p_vs_np | 2026-10-25T00:37:15Z | [`da7569c16f4d06c66ccc308085c613dfa2ee4d91`](https://github.com/ShantiDraconis/m-core-p-vs-np/commit/da7569c16f4d06c66ccc308085c613dfa2ee4d91) | PUBLIC |
| bsd | 2026-10-07T00:26:45Z | `54116374061e1671d1c5605bb4340467224cd699` | PRIVATE_SOURCE; SNAPSHOT_ID_ALREADY_INDEXED_PUBLICLY |
| hodge | 2026-10-04T20:56:59Z | `59f3ab6bdf3a1b60ec43550660228c2860f639ad` | PRIVATE_SOURCE; SNAPSHOT_ID_ALREADY_INDEXED_PUBLICLY |
| yang_mills | 2026-10-08T09:24:39Z | [`a916f6ce03b305f61040fd3dd08e6c6cd98c84f6`](https://github.com/ShantiDraconis/m-core-yang-mills/commit/a916f6ce03b305f61040fd3dd08e6c6cd98c84f6) | PUBLIC |
| riemann | 2026-10-07T18:05:35Z | [`c114452706e06317fbb46a46eda14747cfc0cf2d`](https://github.com/ShantiDraconis/m-core-riemann/commit/c114452706e06317fbb46a46eda14747cfc0cf2d) | PUBLIC |
| mcore | 2026-12-16T16:49:47Z | [`3577c87b1df797c9b30d07dee1df5acfd96fa15b`](https://github.com/ShantiDraconis/M-Core/commit/3577c87b1df797c9b30d07dee1df5acfd96fa15b) | PUBLIC |
| universal-lake | 2026-12-17T15:32:48Z | [`cd5efc00cc59f670ca3592adccc3e34f69874bcd`](https://github.com/ShantiDraconis/M-Core/commit/cd5efc00cc59f670ca3592adccc3e34f69874bcd) | PUBLIC |

### OpenAI release-file chronology

Manuscript edition dates and repository commit times are separate. The first retrieved commit for each selected README path is recorded below. This dates the public-repository artifact history, not the moment of discovery; some official announcements disclose earlier internal dates.

| Manuscript | Edition | Recorded repository SHA and UTC date |
|---|---|---|
| [Beals conjecture and primes of order three December 14 2026](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/preprints/Beals-conjecture-and-primes-of-order-three-December-14-2026/README.md) | December-14-2026 | [`b114a055eff859a44125453ac48797b1e16702db`](https://github.com/openai/math/commit/b114a055eff859a44125453ac48797b1e16702db) (2026-12-15T07:37:17Z) |
| [The extended Riemann hypothesis for Dedekind zeta functions December 11 2026](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/preprints/The-extended-Riemann-hypothesis-for-Dedekind-zeta-functions-December-11-2026/README.md) | December-11-2026 | [`2c4c41bc28c6b9ea621a8ca587988cfff55c269c`](https://github.com/openai/math/commit/2c4c41bc28c6b9ea621a8ca587988cfff55c269c) (2026-12-12T16:59:06Z) |
| [On the Birch and Swinnerton Dyer Conjecture for elliptic curves over Q December 19 2026](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/preprints/On-the-Birch-and-Swinnerton-Dyer-Conjecture-for-elliptic-curves-over-Q-December-19-2026/README.md) | December-19-2026 | [`da599f2cecbc41da346df8a6f7af76ef37f27771`](https://github.com/openai/math/commit/da599f2cecbc41da346df8a6f7af76ef37f27771) (2026-12-20T01:14:40Z) |
| [The Exponential Time Hypothesis is False October 25 2026](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/preprints/The-Exponential-Time-Hypothesis-is-False-October-25-2026/README.md) | October-25-2026 | [`42907c9e999cc00d6abe7a50bfc1023250edd1b9`](https://github.com/openai/math/commit/42907c9e999cc00d6abe7a50bfc1023250edd1b9) (2026-10-26T20:52:18Z) |
| [The rational Hodge conjecture for CM abelian varieties October 6 2026](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/preprints/The-rational-Hodge-conjecture-for-CM-abelian-varieties-October-6-2026/README.md) | October-6-2026 | [`301488868beec11bfd897168433b0a64f5258559`](https://github.com/openai/math/commit/301488868beec11bfd897168433b0a64f5258559) (2026-10-08T05:03:50Z) |
| [The irrationality exponent of pi is 2 September 24 2026](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/preprints/The-irrationality-exponent-of-pi-is-2-September-24-2026/README.md) | September-24-2026 | [`adc7f1241b42e322a6451854ab7e4b4c146bf78a`](https://github.com/openai/math/commit/adc7f1241b42e322a6451854ab7e4b4c146bf78a) (2026-10-06T21:58:50Z) |
| [The Riemann hypothesis for elliptic curves over Q and their symmetric powers December 19 2026](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/preprints/The-Riemann-hypothesis-for-elliptic-curves-over-Q-and-their-symmetric-powers-December-19-2026/README.md) | December-19-2026 | [`da599f2cecbc41da346df8a6f7af76ef37f27771`](https://github.com/openai/math/commit/da599f2cecbc41da346df8a6f7af76ef37f27771) (2026-12-20T01:14:40Z) |
| [The Quasi Riemann Hypothesis October 5 2026](https://github.com/openai/math/blob/25d68c071b4859f800ddbe07a3d51f37830104d2/preprints/The-Quasi-Riemann-Hypothesis-October-5-2026/README.md) | October-5-2026 | [`adc7f1241b42e322a6451854ab7e4b4c146bf78a`](https://github.com/openai/math/commit/adc7f1241b42e322a6451854ab7e4b4c146bf78a) (2026-10-06T21:58:50Z) |

### Public Millennium Attack history

| UTC date | Commit | Description |
|---|---|---|
| 2026-12-20T09:28:04Z | [`78aa949162ab8c15a820f66d86f643d8aa8c89dd`](https://github.com/ShantiDraconis/millennium-attack/commit/78aa949162ab8c15a820f66d86f643d8aa8c89dd) | Record historical Lean kernel replay: 25 exact, one prefix, three blocked [skip ci] |
| 2026-12-20T08:54:12Z | [`a3618fc20a0e11b7491ec14fd5635570b0cfa411`](https://github.com/ShantiDraconis/millennium-attack/commit/a3618fc20a0e11b7491ec14fd5635570b0cfa411) | Register successful Lean 4.19 local project build and five historical RH candidate replays [skip ci] |
| 2026-12-20T00:36:14Z | [`d2c0f1f312f66abf2da1567f21aedc54a1b51c99`](https://github.com/ShantiDraconis/millennium-attack/commit/d2c0f1f312f66abf2da1567f21aedc54a1b51c99) | Audit terminal witness provenance: 34 records and 26 pinned Lean sources [skip ci] |
| 2026-12-17T13:55:50Z | [`d1334de29627f30eff17ba7141b3a8d2ac504482`](https://github.com/ShantiDraconis/millennium-attack/commit/d1334de29627f30eff17ba7141b3a8d2ac504482) | Register exact historical terminal-route candidates and unresolved witness premises across seven problems |
| 2026-12-17T12:36:34Z | [`a577e9563cc79e310eaf89c5c4bd1b7d9d363fed`](https://github.com/ShantiDraconis/millennium-attack/commit/a577e9563cc79e310eaf89c5c4bd1b7d9d363fed) | Extract exact declaration statements and historical axiom evidence from seven major certificates |
| 2026-12-17T12:35:48Z | [`0a4f32b57d533760501d73463cc21be9a7de8d58`](https://github.com/ShantiDraconis/millennium-attack/commit/0a4f32b57d533760501d73463cc21be9a7de8d58) | Index seven MVEI historical branch ledgers for exhaustive certificate recovery |
| 2026-12-17T00:31:37Z | [`e2f3f6c45402d6e9c9dec98591a4c8616c4e76d8`](https://github.com/ShantiDraconis/millennium-attack/commit/e2f3f6c45402d6e9c9dec98591a4c8616c4e76d8) | Index reproducible mathematical decomposition, pinned historical evidence and independent Lean replay |
| 2026-12-17T00:24:20Z | [`41ac4eaa22b52a08e953f244b6082e8491d96f39`](https://github.com/ShantiDraconis/millennium-attack/commit/41ac4eaa22b52a08e953f244b6082e8491d96f39) | Initialize independent Millennium Attack repository |

### Public M-Core π and universal work

- [DifferentialReconvergence.lean — 805fc531228857d4e5de9f5ed1d244ba5d50d869](https://github.com/ShantiDraconis/M-Core/commit/805fc531228857d4e5de9f5ed1d244ba5d50d869) — 2026-12-15.
- [PiAsymptoticClosure.lean — 92ebacaaea7a52fb86f86c6a3b8ecba79acfca87](https://github.com/ShantiDraconis/M-Core/commit/92ebacaaea7a52fb86f86c6a3b8ecba79acfca87) — 2026-12-15.
- [Universal master index snapshot](https://github.com/ShantiDraconis/M-Core/blob/cd5efc00cc59f670ca3592adccc3e34f69874bcd/universal/UNIVERSAL_MASTER_INDEX.json) — formal dependency tracking; does not certify classical prize targets.

## 3. Methodological parallels with OpenAI

OpenAI's February First Proof exercise emphasizes checkable research-level solutions; the August release combines model-generated arguments and Lean certificates; the October 6 release versions manuscripts, scope and proof artifacts in GitHub; the December 18 oversight study emphasizes human understanding of agent decisions. Our corresponding workflow uses explicit obligations, fixed dependencies, historical source hashes, independent local kernel replay and separation of conditional proofs from terminal claims. This is a workflow parallel, not evidence of equal computational scale, novelty or performance.

Selected official references: [ns](https://openai.com/index/navier-stokes-solution/) · [collaboration](https://openai.com/index/building-scientific-understanding-with-academic-communities/) · [sharing](https://openai.com/index/sharing-ai-progress-in-mathematics/) · [oversight](https://openai.com/index/human-oversight-of-ai-research/) · [advisory](https://openai.com/index/advisory-group-on-mathematics-and-ai/) · [firstProof](https://openai.com/index/first-proof-submissions/) · [ten](https://openai.com/index/ten-advances-in-mathematics/) · [erdos](https://openai.com/index/model-disproves-discrete-geometry-conjecture/) · [clay](https://www.claymath.org/news/millennium-prize-problems-update/) · [scienceBlog](https://openai.com/index/our-new-blog-for-science/) · [impact](https://cdn.openai.com/pdf/c233b87f-8936-438a-b7c9-62cabb0e02f5/openai-public-benefit-corporation-impact-report.pdf).

## 4. Review protocol and limitations

1. State the exact classical proposition and all quantifiers, not only the name of the conjecture.
2. Locate the actual implemented theorem rather than a comparator placeholder. Compare the complete assumptions, definitions and dependency axioms.
3. Check whether a conditional certificate has a verified inhabitant, and prove the faithful transport into the classical model.
4. Build isolated, pinned toolchains; audit transitive axioms, dependency and source hashes; retain failures and explicit scope restrictions.
5. Ask independently qualified researchers to evaluate the arguments, provenance, novelty and attribution. Do not infer priority of discovery from chronological proximity.

- Git commit dates and matching blobs document recorded repository history, not immutable independent timestamps, first public disclosure, theorem equivalence, novelty, original discovery, or priority of solution.
- The comparison does not establish access to, use of, copying from, or training on this project by OpenAI.
- OpenAI claims are attributed to official documents and guides; no independent full OpenAI Lean build or mathematical review was run.
- No private repository source or newly collected private file-change identifiers are published. Previously indexed snapshot SHAs are included; independent readers may require authorized access.
- Public Git metadata cannot establish that all proofs were authored by one human. No affiliation, prize eligibility or endorsement is implied.

Machine-readable audit: [OPENAI_COMPARATIVE_PROVENANCE_20261220.json](OPENAI_COMPARATIVE_PROVENANCE_20261220.json).
