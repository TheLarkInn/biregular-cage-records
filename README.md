# Bi-Regular Cage World Records — 67 Verified Improved Upper Bounds

Explicit, simple, connected bi-regular `({r, m}; g)`-graphs strictly improving **67 published upper bounds** (saving **`4,677,954,300` total vertices**!) across:
- **Goedgebeur, Jooken, Joret, Van den Eede** (`arXiv:2508.05562v2`, Table 3 — **4/4 clean sweep** of girth-5 bi-regular cages)
- **Goedgebeur, Jooken, Van den Eede**, *Computational methods for finding bi-regular cages* (*Ars Mathematica Contemporanea*, Nov. 2026, `DOI: 10.26493/1855-3974.3497.56c`; `arXiv:2411.17351v2` — **63 improvements** across girths 7, 8, 9, 10, 11, 12, and 14, including **14/14 clean sweep** of `r = 3, g = 10`, **100% clean sweep** of `r = 3, g = 11`, **12/12 clean sweep** of EVERY open `{4, 11}; g` and `{5, 11}; g` entry for `g = 7..12` — collapsing four `774M–1.55B` Chartrand 1981 bounds by **`95,000x–710,863x`** down to `2,180` and `8,162` vertices — plus **8** `r = 3, g = 12` records and **7** `r = 3, g = 14` records saving up to `-260v`!)

![67 Verified Bi-Regular Cage World Records Landscape](graphics/00_bireg_67_records_landscape.png)

All intermediate/superseded discoveries are preserved append-only under `graphs/` (`81` `.g6` files total, zero deletes).

---

## How Each Technique Works

### Techniques 1 & 2 · Surgical Degree-`m` Boost + Exact CP-SAT `f`-Factor & `GQ(q,q)` Ovoid/Spread Surgery
For girth 5 (`arXiv:2508.05562v2` Table 3) and finite-geometry girth-8 cages, we inject remote edges at graph distance `>= g-1`, solve an exact CP-SAT `{r, m}` `f`-factor preserving girth, or merge `GQ(3,3)` maximal 10-spreads / `GQ(4,4)` 17-ovoids.

![Surgical Degree-m Boost, CP-SAT f-Factor, and GQ Ovoid/Spread Surgery](graphics/01_technique_surgical_boost_cpsat.png)

### Technique 3 & Zero-Trust Verification · 512-Bit / `O(1)` MITM Telescoping Soft-Girth PT → C99 + Python + Lean 4.36.0
For high-girth families (`g = 8, 9, 10, 11, 12, 14`), our exact `O(1)` meet-in-the-middle telescoping 2-switch parallel-tempering engines (`ae_softg10_bip_512`, `ae_softg11_mitm`, `ae_softg12_bip`, `ae_softg14_bip`, `ae_softg9_mitm`) drive short-cycle energy `E(G) -> 0` while preserving exact `{r, m}` degrees.

![Soft-Girth Parallel Tempering and 3-Layer Verification Stack](graphics/02_technique_softg_and_3x_verify.png)

### Technique 4 · Exact Split-Cayley Generalized Hexagons `GH(3,3)` / `GH(4,4)` + Parity-Breaking Dist-`(g-1)` 2-Switch
For `g = 9..12` high-degree families (`r = 4, 5`), we construct exact `G_2(q)` split-Cayley generalized hexagons (`GH(3,3)` `728v` with a `28`-ovoid; `GH(4,4)` `2,730v` with a `29`-spread), glue `k` copies along pairwise distance-6 vertices to preserve girth `12`, and apply a parity-breaking distance-`(g-1)` 2-switch to produce exact girth `g ∈ {9, 10, 11}` with explicit witness cycles.

![Split-Cayley GH(q,q) Fusion and Dist-(g-1) 2-Switch](graphics/03_technique_gh_split_cayley_2switch.png)

```bash
# Layer 1: Independent zero-dependency C99 checker (67/67 PASS, MAXN=16,384)
gcc -O3 -std=c99 -Wall -Wextra verifiers/verify_bireg_c99.c -o verify_bireg_c99
./verify_bireg_c99 graphs/bireg_4_11_g12_n2180_e4367.g6 4 11 12
./verify_bireg_c99 graphs/bireg_5_11_g12_n8162_e20489.g6 5 11 12

# Layer 2: Independent Python checker (all n<=2500 in seconds; pass arg for all)
python3 verifiers/verify.py 2500

# Layer 3: Pure-kernel Lean 4.36.0 (39 verified modules, 0 sorry, 0 native_decide)
lean lean/bireg_5_11_g8_n494_e1283_cert.lean
```

---

## All 67 Verified Records

| # | `{r, m}; g` | Published UB (Source) | New `n` | Delta | `|E|` | `.g6` Certificate |
|---:|---|---|---:|---:|---:|---|
| 1 | `{3, 5}; 10` | `126` (AMC 2026 / arXiv:2411.17351v2) | **`102`** | `-24` | `155` | `graphs/bireg_3_5_g10_n102_e155.g6` |
| 2 | `{3, 5}; 11` | `228` (AMC 2026 / arXiv:2411.17351v2) | **`196`** | `-32` | `295` | `graphs/bireg_3_5_g11_n196_e295.g6` |
| 3 | `{3, 6}; 10` | `135` (AMC 2026 / arXiv:2411.17351v2) | **`123`** | `-12` | `186` | `graphs/bireg_3_6_g10_n123_e186.g6` |
| 4 | `{3, 7}; 10` | `182` (AMC 2026 / arXiv:2411.17351v2) | **`142`** | `-40` | `217` | `graphs/bireg_3_7_g10_n142_e217.g6` |
| 5 | `{3, 7}; 12` | `334` (AMC 2026 / arXiv:2411.17351v2) | **`332`** | `-2` | `502` | `graphs/bireg_3_7_g12_n332_e502.g6` |
| 6 | `{3, 8}; 10` | `206` (AMC 2026 / arXiv:2411.17351v2) | **`162`** | `-44` | `248` | `graphs/bireg_3_8_g10_n162_e248.g6` |
| 7 | `{3, 8}; 12` | `374` (AMC 2026 / arXiv:2411.17351v2) | **`366`** | `-8` | `554` | `graphs/bireg_3_8_g12_n366_e554.g6` |
| 8 | `{3, 9}; 10` | `200` (AMC 2026 / arXiv:2411.17351v2) | **`184`** | `-16` | `279` | `graphs/bireg_3_9_g10_n184_e279.g6` |
| 9 | `{3, 10}; 10` | `272` (AMC 2026 / arXiv:2411.17351v2) | **`202`** | `-70` | `310` | `graphs/bireg_3_10_g10_n202_e310.g6` |
| 10 | `{3, 10}; 12` | `488` (AMC 2026 / arXiv:2411.17351v2) | **`438`** | `-50` | `664` | `graphs/bireg_3_10_g12_n438_e664.g6` |
| 11 | `{3, 10}; 14` | `1,361` (AMC 2026 / arXiv:2411.17351v2) | **`1,344`** | `-17` | `2,023` | `graphs/bireg_3_10_g14_n1344_e2023.g6` |
| 12 | `{3, 11}; 10` | `274` (AMC 2026 / arXiv:2411.17351v2) | **`222`** | `-52` | `341` | `graphs/bireg_3_11_g10_n222_e341.g6` |
| 13 | `{3, 11}; 12` | `498` (AMC 2026 / arXiv:2411.17351v2) | **`496`** | `-2` | `752` | `graphs/bireg_3_11_g12_n496_e752.g6` |
| 14 | `{3, 12}; 10` | `265` (AMC 2026 / arXiv:2411.17351v2) | **`244`** | `-21` | `375` | `graphs/bireg_3_12_g10_n244_e375.g6` |
| 15 | `{3, 13}; 10` | `338` (AMC 2026 / arXiv:2411.17351v2) | **`262`** | `-76` | `403` | `graphs/bireg_3_13_g10_n262_e403.g6` |
| 16 | `{3, 13}; 12` | `606` (AMC 2026 / arXiv:2411.17351v2) | **`588`** | `-18` | `892` | `graphs/bireg_3_13_g12_n588_e892.g6` |
| 17 | `{3, 13}; 14` | `1,734` (AMC 2026 / arXiv:2411.17351v2) | **`1,580`** | `-154` | `2,380` | `graphs/bireg_3_13_g14_n1580_e2380.g6` |
| 18 | `{3, 14}; 10` | `342` (AMC 2026 / arXiv:2411.17351v2) | **`282`** | `-60` | `434` | `graphs/bireg_3_14_g10_n282_e434.g6` |
| 19 | `{3, 14}; 12` | `622` (AMC 2026 / arXiv:2411.17351v2) | **`610`** | `-12` | `926` | `graphs/bireg_3_14_g12_n610_e926.g6` |
| 20 | `{3, 14}; 14` | `1,732` (AMC 2026 / arXiv:2411.17351v2) | **`1,620`** | `-112` | `2,441` | `graphs/bireg_3_14_g14_n1620_e2441.g6` |
| 21 | `{3, 15}; 10` | `330` (AMC 2026 / arXiv:2411.17351v2) | **`306`** | `-24` | `465` | `graphs/bireg_3_15_g10_n306_e465.g6` |
| 22 | `{3, 15}; 14` | `1,732` (AMC 2026 / arXiv:2411.17351v2) | **`1,680`** | `-52` | `2,526` | `graphs/bireg_3_15_g14_n1680_e2526.g6` |
| 23 | `{3, 16}; 10` | `404` (AMC 2026 / arXiv:2411.17351v2) | **`322`** | `-82` | `496` | `graphs/bireg_3_16_g10_n322_e496.g6` |
| 24 | `{3, 16}; 12` | `724` (AMC 2026 / arXiv:2411.17351v2) | **`720`** | `-4` | `1,093` | `graphs/bireg_3_16_g12_n720_e1093.g6` |
| 25 | `{3, 16}; 14` | `2,080` (AMC 2026 / arXiv:2411.17351v2) | **`1,820`** | `-260` | `2,743` | `graphs/bireg_3_16_g14_n1820_e2743.g6` |
| 26 | `{3, 17}; 10` | `410` (AMC 2026 / arXiv:2411.17351v2) | **`342`** | `-68` | `527` | `graphs/bireg_3_17_g10_n342_e527.g6` |
| 27 | `{3, 17}; 12` | `746` (AMC 2026 / arXiv:2411.17351v2) | **`742`** | `-4` | `1,127` | `graphs/bireg_3_17_g12_n742_e1127.g6` |
| 28 | `{3, 17}; 14` | `2,078` (AMC 2026 / arXiv:2411.17351v2) | **`1,880`** | `-198` | `2,834` | `graphs/bireg_3_17_g14_n1880_e2834.g6` |
| 29 | `{3, 18}; 10` | `395` (AMC 2026 / arXiv:2411.17351v2) | **`364`** | `-31` | `561` | `graphs/bireg_3_18_g10_n364_e561.g6` |
| 30 | `{3, 18}; 14` | `2,078` (AMC 2026 / arXiv:2411.17351v2) | **`2,020`** | `-58` | `3,045` | `graphs/bireg_3_18_g14_n2020_e3045.g6` |
| 31 | `{4, 5}; 7` | `96` (AMC 2026 / arXiv:2411.17351v2) | **`90`** | `-6` | `181` | `graphs/bireg_4_5_g7_n90_e181.g6` |
| 32 | `{4, 7}; 7` | `142` (AMC 2026 / arXiv:2411.17351v2) | **`103`** | `-39` | `209` | `graphs/bireg_4_7_g7_n103_e209.g6` |
| 33 | `{4, 8}; 8` | `151` (AMC 2026 / arXiv:2411.17351v2) | **`150`** | `-1` | `320` | `graphs/bireg_4_8_g8_n150_e320.g6` |
| 34 | `{4, 8}; 12` | `1,429` (AMC 2026 / arXiv:2411.17351v2) | **`1,428`** | `-1` | `2,912` | `graphs/bireg_4_8_g12_n1428_e2912.g6` |
| 35 | `{4, 9}; 7` | `191` (AMC 2026 / arXiv:2411.17351v2) | **`130`** | `-61` | `265` | `graphs/bireg_4_9_g7_n130_e265.g6` |
| 36 | `{4, 9}; 8` | `201` (AMC 2026 / arXiv:2411.17351v2) | **`190`** | `-11` | `385` | `graphs/bireg_4_9_g8_n190_e385.g6` |
| 37 | `{4, 10}; 8` | `206` (AMC 2026 / arXiv:2411.17351v2) | **`202`** | `-4` | `410` | `graphs/bireg_4_10_g8_n202_e410.g6` |
| 38 | `{4, 10}; 9` | `961` (AMC 2026 / arXiv:2411.17351v2) | **`898`** | `-63` | `1,799` | `graphs/bireg_4_10_g9_n898_e1799.g6` |
| 39 | `{4, 11}; 7` | `242` (AMC 2026 / arXiv:2411.17351v2) | **`154`** | `-88` | `315` | `graphs/bireg_4_11_g7_n154_e315.g6` |
| 40 | `{4, 11}; 8` | `302` (AMC 2026 / arXiv:2411.17351v2) | **`226`** | `-76` | `459` | `graphs/bireg_4_11_g8_n226_e459.g6` |
| 41 | `{4, 11}; 9` | `1,094` (AMC 2026 / arXiv:2411.17351v2) | **`934`** | `-160` | `1,875` | `graphs/bireg_4_11_g9_n934_e1875.g6` |
| 42 | `{4, 11}; 10` | `1,322` (AMC 2026 / arXiv:2411.17351v2) | **`1,280`** | `-42` | `2,567` | `graphs/bireg_4_11_g10_n1280_e2567.g6` |
| 43 | `{4, 11}; 11` | `774,841,705` (AMC 2026 / arXiv:2411.17351v2) | **`2,180`** | `-774,839,525` | `4,367` | `graphs/bireg_4_11_g11_n2180_e4367.g6` |
| 44 | `{4, 11}; 12` | `1,549,682,436` (AMC 2026 / arXiv:2411.17351v2) | **`2,180`** | `-1,549,680,256` | `4,367` | `graphs/bireg_4_11_g12_n2180_e4367.g6` |
| 45 | `{4, 12}; 8` | `222` (AMC 2026 / arXiv:2411.17351v2) | **`220`** | `-2` | `480` | `graphs/bireg_4_12_g8_n220_e480.g6` |
| 46 | `{4, 12}; 12` | `2,130` (AMC 2026 / arXiv:2411.17351v2) | **`2,128`** | `-2` | `4,368` | `graphs/bireg_4_12_g12_n2128_e4368.g6` |
| 47 | `{4, 13}; 7` | `268` (AMC 2026 / arXiv:2411.17351v2) | **`180`** | `-88` | `369` | `graphs/bireg_4_13_g7_n180_e369.g6` |
| 48 | `{4, 13}; 8` | `269` (AMC 2026 / arXiv:2411.17351v2) | **`260`** | `-9` | `529` | `graphs/bireg_4_13_g8_n260_e529.g6` |
| 49 | `{4, 13}; 9` | `1,351` (AMC 2026 / arXiv:2411.17351v2) | **`990`** | `-361` | `1,989` | `graphs/bireg_4_13_g9_n990_e1989.g6` |
| 50 | `{4, 13}; 10` | `1,458` (AMC 2026 / arXiv:2411.17351v2) | **`1,420`** | `-38` | `2,849` | `graphs/bireg_4_13_g10_n1420_e2849.g6` |
| 51 | `{5, 7}; 7` | `290` (AMC 2026 / arXiv:2411.17351v2) | **`286`** | `-4` | `716` | `graphs/bireg_5_7_g7_n286_e716.g6` |
| 52 | `{5, 9}; 7` | `290` (AMC 2026 / arXiv:2411.17351v2) | **`288`** | `-2` | `722` | `graphs/bireg_5_9_g7_n288_e722.g6` |
| 53 | `{5, 10}; 7` | `302` (AMC 2026 / arXiv:2411.17351v2) | **`299`** | `-3` | `750` | `graphs/bireg_5_10_g7_n299_e750.g6` |
| 54 | `{5, 10}; 8` | `324` (AMC 2026 / arXiv:2411.17351v2) | **`323`** | `-1` | `850` | `graphs/bireg_5_10_g8_n323_e850.g6` |
| 55 | `{5, 10}; 12` | `5,458` (AMC 2026 / arXiv:2411.17351v2) | **`5,431`** | `-27` | `13,650` | `graphs/bireg_5_10_g12_n5431_e13650.g6` |
| 56 | `{5, 11}; 7` | `322` (AMC 2026 / arXiv:2411.17351v2) | **`310`** | `-12` | `778` | `graphs/bireg_5_11_g7_n310_e778.g6` |
| 57 | `{5, 11}; 8` | `236,342` (AMC 2026 / arXiv:2411.17351v2) | **`494`** | `-235,848` | `1,283` | `graphs/bireg_5_11_g8_n494_e1283.g6` |
| 58 | `{5, 11}; 9` | `9,567,232` (AMC 2026 / arXiv:2411.17351v2) | **`8,162`** | `-9,559,070` | `20,489` | `graphs/bireg_5_11_g9_n8162_e20489.g6` |
| 59 | `{5, 11}; 10` | `19,133,096` (AMC 2026 / arXiv:2411.17351v2) | **`8,162`** | `-19,124,934` | `20,489` | `graphs/bireg_5_11_g10_n8162_e20489.g6` |
| 60 | `{5, 11}; 11` | `774,843,666` (AMC 2026 / arXiv:2411.17351v2) | **`8,162`** | `-774,835,504` | `20,489` | `graphs/bireg_5_11_g11_n8162_e20489.g6` |
| 61 | `{5, 11}; 12` | `1,549,684,438` (AMC 2026 / arXiv:2411.17351v2) | **`8,162`** | `-1,549,676,276` | `20,489` | `graphs/bireg_5_11_g12_n8162_e20489.g6` |
| 62 | `{5, 12}; 7` | `385` (AMC 2026 / arXiv:2411.17351v2) | **`327`** | `-58` | `821` | `graphs/bireg_5_12_g7_n327_e821.g6` |
| 63 | `{5, 13}; 7` | `386` (AMC 2026 / arXiv:2411.17351v2) | **`332`** | `-54` | `834` | `graphs/bireg_5_13_g7_n332_e834.g6` |
| 64 | `{8, 9}; 5` | `88` (arXiv:2508.05562v2 T3) | **`86`** | `-2` | `350` | `graphs/bireg_8_9_g5_n86_e350.g6` |
| 65 | `{9, 12}; 5` | `180` (arXiv:2508.05562v2 T3) | **`115`** | `-65` | `519` | `graphs/bireg_9_12_g5_n115_e519.g6` |
| 66 | `{10, 11}; 5` | `128` (arXiv:2508.05562v2 T3) | **`125`** | `-3` | `632` | `graphs/bireg_10_11_g5_n125_e632.g6` |
| 67 | `{11, 12}; 5` | `155` (arXiv:2508.05562v2 T3) | **`154`** | `-1` | `848` | `graphs/bireg_11_12_g5_n154_e848.g6` |

---

## License & Attribution

All graph certificates, verifiers, and Lean 4.36.0 proofs are released under **CC0-1.0** (public domain) for unrestricted verification and inclusion in House of Graphs and future survey tables.
