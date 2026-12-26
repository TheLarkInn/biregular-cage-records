# Bi-Regular Cage World Records — 37 Verified Improved Upper Bounds

Explicit, simple, connected bi-regular `({r, m}; g)`-graphs strictly improving **37 published upper bounds** across:
- **Goedgebeur, Jooken, Joret, Van den Eede** (`arXiv:2508.05562v2`, Table 3 — **4/4 clean sweep** of girth-5 bi-regular cages)
- **Goedgebeur, Jooken, Van den Eede**, *Computational methods for finding bi-regular cages* (*Ars Mathematica Contemporanea*, Nov. 2026, `DOI: 10.26493/1855-3974.3497.56c`; `arXiv:2411.17351v2` — **33 improvements** across girths 7, 8, and a **14/14 clean sweep** of `r = 3, g = 10`!)

![37 Verified Bi-Regular Cage World Records Landscape](graphics/00_bireg_37_records_landscape.png)

All intermediate/superseded discoveries are preserved append-only under `graphs/` (`48` `.g6` files total).

---

## How Each Technique Works

### Techniques 1 & 2 · Surgical Degree-`m` Boost + Exact CP-SAT `f`-Factor & `GQ(q,q)` Ovoid/Spread Surgery
For girth 5 (`arXiv:2508.05562v2` Table 3) and finite-geometry girth-8 cages, we inject remote edges at graph distance `>= g-1`, solve an exact CP-SAT `{r, m}` `f`-factor preserving girth, or merge `GQ(3,3)` maximal 10-spreads / `GQ(4,4)` 17-ovoids.

![Surgical Degree-m Boost, CP-SAT f-Factor, and GQ Ovoid/Spread Surgery](graphics/01_technique_surgical_boost_cpsat.png)

### Technique 3 & Zero-Trust Verification · 512-Bit Bipartite Soft-Girth Parallel Tempering → C99 + Python + Lean 4.36.0
For high-girth bipartite families (`14/14` clean sweep of `r = 3, g = 10`, plus `r = 4, g = 8` deepenings), `ae_softg10_bip_512` runs degree-preserving 2-switches on `8×64`-bit adjacency rows with exponentially weighted even-cycle energy `E(G) -> 0`. Every witness is independently verified across three languages (zero prose gap).

![512-bit Soft-Girth Parallel Tempering and 3-Layer Verification Stack](graphics/02_technique_softg_and_3x_verify.png)

```bash
# Layer 1: Independent C99 checker (37/37 PASS)
gcc -O3 -std=c99 -Wall -Wextra verifiers/verify_bireg_c99.c -o verify_bireg_c99
# Layer 2: Independent Python checker (48/48 .g6 PASS)
python3 verifiers/verify.py
# Layer 3: Pure-kernel Lean 4.36.0 (20 modules, 0 sorry, 0 native_decide)
lean lean/bireg_5_11_g8_n494_e1283_cert.lean
```

---

## All 37 Verified Records

| # | `{r, m}; g` | Published UB (Source) | New `n` | Delta | `|E|` | `.g6` Certificate |
|---:|---|---|---:|---:|---:|---|
| 1 | `{3, 5}; 10` | `126` (AMC 2026 / arXiv:2411.17351v2) | **`102`** | `-24` | `155` | `graphs/bireg_3_5_g10_n102_e155.g6` |
| 2 | `{3, 6}; 10` | `135` (AMC 2026 / arXiv:2411.17351v2) | **`123`** | `-12` | `186` | `graphs/bireg_3_6_g10_n123_e186.g6` |
| 3 | `{3, 7}; 10` | `182` (AMC 2026 / arXiv:2411.17351v2) | **`142`** | `-40` | `217` | `graphs/bireg_3_7_g10_n142_e217.g6` |
| 4 | `{3, 8}; 10` | `206` (AMC 2026 / arXiv:2411.17351v2) | **`162`** | `-44` | `248` | `graphs/bireg_3_8_g10_n162_e248.g6` |
| 5 | `{3, 9}; 10` | `200` (AMC 2026 / arXiv:2411.17351v2) | **`184`** | `-16` | `279` | `graphs/bireg_3_9_g10_n184_e279.g6` |
| 6 | `{3, 10}; 10` | `272` (AMC 2026 / arXiv:2411.17351v2) | **`202`** | `-70` | `310` | `graphs/bireg_3_10_g10_n202_e310.g6` |
| 7 | `{3, 11}; 10` | `274` (AMC 2026 / arXiv:2411.17351v2) | **`222`** | `-52` | `341` | `graphs/bireg_3_11_g10_n222_e341.g6` |
| 8 | `{3, 12}; 10` | `265` (AMC 2026 / arXiv:2411.17351v2) | **`244`** | `-21` | `375` | `graphs/bireg_3_12_g10_n244_e375.g6` |
| 9 | `{3, 13}; 10` | `338` (AMC 2026 / arXiv:2411.17351v2) | **`262`** | `-76` | `403` | `graphs/bireg_3_13_g10_n262_e403.g6` |
| 10 | `{3, 14}; 10` | `342` (AMC 2026 / arXiv:2411.17351v2) | **`282`** | `-60` | `434` | `graphs/bireg_3_14_g10_n282_e434.g6` |
| 11 | `{3, 15}; 10` | `330` (AMC 2026 / arXiv:2411.17351v2) | **`306`** | `-24` | `465` | `graphs/bireg_3_15_g10_n306_e465.g6` |
| 12 | `{3, 16}; 10` | `404` (AMC 2026 / arXiv:2411.17351v2) | **`322`** | `-82` | `496` | `graphs/bireg_3_16_g10_n322_e496.g6` |
| 13 | `{3, 17}; 10` | `410` (AMC 2026 / arXiv:2411.17351v2) | **`342`** | `-68` | `527` | `graphs/bireg_3_17_g10_n342_e527.g6` |
| 14 | `{3, 18}; 10` | `395` (AMC 2026 / arXiv:2411.17351v2) | **`364`** | `-31` | `561` | `graphs/bireg_3_18_g10_n364_e561.g6` |
| 15 | `{4, 5}; 7` | `96` (AMC 2026 / arXiv:2411.17351v2) | **`90`** | `-6` | `181` | `graphs/bireg_4_5_g7_n90_e181.g6` |
| 16 | `{4, 7}; 7` | `142` (AMC 2026 / arXiv:2411.17351v2) | **`103`** | `-39` | `209` | `graphs/bireg_4_7_g7_n103_e209.g6` |
| 17 | `{4, 8}; 8` | `151` (AMC 2026 / arXiv:2411.17351v2) | **`150`** | `-1` | `320` | `graphs/bireg_4_8_g8_n150_e320.g6` |
| 18 | `{4, 9}; 7` | `191` (AMC 2026 / arXiv:2411.17351v2) | **`130`** | `-61` | `265` | `graphs/bireg_4_9_g7_n130_e265.g6` |
| 19 | `{4, 9}; 8` | `201` (AMC 2026 / arXiv:2411.17351v2) | **`190`** | `-11` | `385` | `graphs/bireg_4_9_g8_n190_e385.g6` |
| 20 | `{4, 10}; 8` | `206` (AMC 2026 / arXiv:2411.17351v2) | **`202`** | `-4` | `410` | `graphs/bireg_4_10_g8_n202_e410.g6` |
| 21 | `{4, 11}; 7` | `242` (AMC 2026 / arXiv:2411.17351v2) | **`154`** | `-88` | `315` | `graphs/bireg_4_11_g7_n154_e315.g6` |
| 22 | `{4, 11}; 8` | `302` (AMC 2026 / arXiv:2411.17351v2) | **`226`** | `-76` | `459` | `graphs/bireg_4_11_g8_n226_e459.g6` |
| 23 | `{4, 12}; 8` | `222` (AMC 2026 / arXiv:2411.17351v2) | **`220`** | `-2` | `480` | `graphs/bireg_4_12_g8_n220_e480.g6` |
| 24 | `{4, 13}; 7` | `268` (AMC 2026 / arXiv:2411.17351v2) | **`180`** | `-88` | `369` | `graphs/bireg_4_13_g7_n180_e369.g6` |
| 25 | `{4, 13}; 8` | `269` (AMC 2026 / arXiv:2411.17351v2) | **`260`** | `-9` | `529` | `graphs/bireg_4_13_g8_n260_e529.g6` |
| 26 | `{5, 7}; 7` | `290` (AMC 2026 / arXiv:2411.17351v2) | **`286`** | `-4` | `716` | `graphs/bireg_5_7_g7_n286_e716.g6` |
| 27 | `{5, 9}; 7` | `290` (AMC 2026 / arXiv:2411.17351v2) | **`288`** | `-2` | `722` | `graphs/bireg_5_9_g7_n288_e722.g6` |
| 28 | `{5, 10}; 7` | `302` (AMC 2026 / arXiv:2411.17351v2) | **`299`** | `-3` | `750` | `graphs/bireg_5_10_g7_n299_e750.g6` |
| 29 | `{5, 10}; 8` | `324` (AMC 2026 / arXiv:2411.17351v2) | **`323`** | `-1` | `850` | `graphs/bireg_5_10_g8_n323_e850.g6` |
| 30 | `{5, 11}; 7` | `322` (AMC 2026 / arXiv:2411.17351v2) | **`310`** | `-12` | `778` | `graphs/bireg_5_11_g7_n310_e778.g6` |
| 31 | `{5, 11}; 8` | `236,342` (AMC 2026 / arXiv:2411.17351v2) | **`494`** | `-235,848` | `1283` | `graphs/bireg_5_11_g8_n494_e1283.g6` |
| 32 | `{5, 12}; 7` | `385` (AMC 2026 / arXiv:2411.17351v2) | **`327`** | `-58` | `821` | `graphs/bireg_5_12_g7_n327_e821.g6` |
| 33 | `{5, 13}; 7` | `386` (AMC 2026 / arXiv:2411.17351v2) | **`332`** | `-54` | `834` | `graphs/bireg_5_13_g7_n332_e834.g6` |
| 34 | `{8, 9}; 5` | `88` (arXiv:2508.05562v2 T3) | **`86`** | `-2` | `350` | `graphs/bireg_8_9_g5_n86_e350.g6` |
| 35 | `{9, 12}; 5` | `180` (arXiv:2508.05562v2 T3) | **`115`** | `-65` | `519` | `graphs/bireg_9_12_g5_n115_e519.g6` |
| 36 | `{10, 11}; 5` | `128` (arXiv:2508.05562v2 T3) | **`125`** | `-3` | `632` | `graphs/bireg_10_11_g5_n125_e632.g6` |
| 37 | `{11, 12}; 5` | `155` (arXiv:2508.05562v2 T3) | **`154`** | `-1` | `848` | `graphs/bireg_11_12_g5_n154_e848.g6` |
