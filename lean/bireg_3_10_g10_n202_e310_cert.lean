-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_3_10_g10_n202_e310.g6: simple connected {3, 10}-biregular graph on 202 vertices (200x deg-3, 2x deg-10, 310 edges) of EXACT girth 10.
set_option maxRecDepth 131072

def N : Nat := 202
def adj : Array (List Nat) := #[[106, 117, 125, 131, 138, 140, 156, 162, 187, 196], [121, 144, 201], [103, 119, 142], [144, 147, 168], [102, 153, 197], [104, 117, 130], [123, 139, 173], [156, 184, 192], [101, 133, 189], [192, 193, 198], [115, 173, 183], [146, 194, 196], [101, 136, 174], [119, 166, 200], [138, 155, 167], [101, 191, 198], [101, 120, 123], [109, 165, 187], [142, 149, 152], [135, 145, 169], [129, 154, 178], [169, 173, 194], [119, 191, 196], [161, 181, 186], [101, 111, 159], [131, 177, 199], [135, 147, 154], [116, 157, 193], [101, 172, 176], [105, 130, 188], [107, 166, 167], [153, 165, 198], [117, 145, 186], [170, 188, 189], [129, 174, 195], [128, 137, 163], [126, 150, 190], [126, 158, 161], [105, 122, 192], [106, 171, 185], [103, 121, 176], [136, 180, 187], [118, 133, 181], [112, 148, 168], [113, 165, 166], [150, 159, 182], [124, 178, 180], [109, 114, 143], [108, 156, 201], [127, 129, 162], [157, 164, 200], [120, 127, 179], [125, 176, 183], [133, 163, 184], [146, 168, 188], [116, 155, 172], [102, 159, 162], [123, 138, 158], [124, 148, 175], [134, 160, 171], [101, 135, 171], [109, 151, 169], [110, 115, 170], [110, 128, 140], [130, 154, 182], [150, 184, 200], [114, 142, 175], [101, 107, 112], [113, 145, 195], [105, 111, 199], [101, 104, 114], [115, 132, 191], [137, 148, 155], [116, 139, 190], [118, 134, 141], [131, 189, 190], [122, 128, 174], [152, 181, 193], [108, 149, 178], [118, 125, 147], [127, 141, 170], [160, 182, 201], [126, 136, 144], [106, 157, 175], [149, 153, 185], [111, 124, 186], [113, 120, 146], [161, 164, 177], [132, 160, 167], [110, 151, 172], [112, 140, 152], [143, 179, 183], [134, 143, 158], [132, 195, 199], [101, 108, 164], [107, 141, 194], [102, 121, 122], [104, 137, 197], [103, 139, 180], [151, 177, 197], [163, 179, 185], [8, 12, 15, 16, 24, 28, 60, 67, 70, 94], [4, 56, 96], [2, 40, 98], [5, 70, 97], [29, 38, 69], [0, 39, 83], [30, 67, 95], [48, 78, 94], [17, 47, 61], [62, 63, 89], [24, 69, 85], [43, 67, 90], [44, 68, 86], [47, 66, 70], [10, 62, 71], [27, 55, 73], [0, 5, 32], [42, 74, 79], [2, 13, 22], [16, 51, 86], [1, 40, 96], [38, 76, 96], [6, 16, 57], [46, 58, 85], [0, 52, 79], [36, 37, 82], [49, 51, 80], [35, 63, 76], [20, 34, 49], [5, 29, 64], [0, 25, 75], [71, 88, 93], [8, 42, 53], [59, 74, 92], [19, 26, 60], [12, 41, 82], [35, 72, 97], [0, 14, 57], [6, 73, 98], [0, 63, 90], [74, 80, 95], [2, 18, 66], [47, 91, 92], [1, 3, 82], [19, 32, 68], [11, 54, 86], [3, 26, 79], [43, 58, 72], [18, 78, 84], [36, 45, 65], [61, 89, 99], [18, 77, 90], [4, 31, 84], [20, 26, 64], [14, 55, 72], [0, 7, 48], [27, 50, 83], [37, 57, 92], [24, 45, 56], [59, 81, 88], [23, 37, 87], [0, 49, 56], [35, 53, 100], [50, 87, 94], [17, 31, 44], [13, 30, 44], [14, 30, 88], [3, 43, 54], [19, 21, 61], [33, 62, 80], [39, 59, 60], [28, 55, 89], [6, 10, 21], [12, 34, 76], [58, 66, 83], [28, 40, 52], [25, 87, 99], [20, 46, 78], [51, 91, 100], [41, 46, 98], [23, 42, 77], [45, 64, 81], [10, 52, 91], [7, 53, 65], [39, 84, 100], [23, 32, 85], [0, 17, 41], [29, 33, 54], [8, 33, 75], [36, 73, 75], [15, 22, 71], [7, 9, 38], [9, 27, 77], [11, 21, 95], [34, 68, 93], [0, 11, 22], [4, 97, 99], [9, 15, 31], [25, 69, 93], [13, 50, 65], [1, 48, 81]]

def isStrictlySorted : List Nat -> Bool
  | [] => true | [_] => true
  | a :: b :: rest => (a < b) && isStrictlySorted (b :: rest)

def memList (v : Nat) : List Nat -> Bool
  | [] => false
  | x :: xs => if x == v then true else memList v xs

def hasEdge (u v : Nat) : Bool := memList v adj[u]!

def checkAdjList (u : Nat) : List Nat -> Bool
  | [] => true
  | v :: vs => (v < N) && (v != u) && hasEdge v u && checkAdjList u vs

def checkVertexBasic (u : Nat) : Bool :=
  let row := adj[u]!
  isStrictlySorted row && checkAdjList u row

def checkAllBasic : Nat -> Bool
  | 0 => true | k + 1 => checkVertexBasic k && checkAllBasic k

def sumDegs : Nat -> Nat
  | 0 => 0 | k + 1 => adj[k]!.length + sumDegs k

def countDeg (d : Nat) : Nat -> Nat
  | 0 => 0 | k + 1 => (if adj[k]!.length == d then 1 else 0) + countDeg d k

def checkDegSet : Nat -> Bool
  | 0 => true | k + 1 => ((adj[k]!.length == 3) || (adj[k]!.length == 10)) && checkDegSet k

structure BSet where
  w0 : UInt64 := 0
  w1 : UInt64 := 0
  w2 : UInt64 := 0
  w3 : UInt64 := 0
  w4 : UInt64 := 0
  w5 : UInt64 := 0
  w6 : UInt64 := 0
  w7 : UInt64 := 0

def bget (b : BSet) (i : Nat) : Bool :=
  let w := i / 64
  let bit := (1 : UInt64) <<< (i % 64).toUInt64
  let val := match w with
    | 0 => b.w0 | 1 => b.w1 | 2 => b.w2 | 3 => b.w3
    | 4 => b.w4 | 5 => b.w5 | 6 => b.w6 | _ => b.w7
  (val &&& bit) != 0

def bset (b : BSet) (i : Nat) : BSet :=
  let w := i / 64
  let bit := (1 : UInt64) <<< (i % 64).toUInt64
  match w with
  | 0 => { b with w0 := b.w0 ||| bit } | 1 => { b with w1 := b.w1 ||| bit }
  | 2 => { b with w2 := b.w2 ||| bit } | 3 => { b with w3 := b.w3 ||| bit }
  | 4 => { b with w4 := b.w4 ||| bit } | 5 => { b with w5 := b.w5 ||| bit }
  | 6 => { b with w6 := b.w6 ||| bit } | _ => { b with w7 := b.w7 ||| bit }

def bor (a b : BSet) : BSet :=
  { w0 := a.w0 ||| b.w0, w1 := a.w1 ||| b.w1, w2 := a.w2 ||| b.w2, w3 := a.w3 ||| b.w3,
    w4 := a.w4 ||| b.w4, w5 := a.w5 ||| b.w5, w6 := a.w6 ||| b.w6, w7 := a.w7 ||| b.w7 }

def bsetList (b : BSet) : List Nat -> BSet
  | [] => b | x :: xs => bsetList (bset b x) xs

def noHitList (layer : BSet) : List Nat -> Bool
  | [] => true | w :: ws => (!bget layer w) && noHitList layer ws

def noInternalEdge (layer : BSet) : List Nat -> Bool
  | [] => true | u :: us => noHitList layer adj[u]! && noInternalEdge layer us

def addAdjCheck (prev cur : BSet) : List Nat -> List Nat -> BSet -> Option (List Nat × BSet)
  | [], acc, seen => some (acc, seen)
  | w :: ws, acc, seen =>
    if bget prev w then addAdjCheck prev cur ws acc seen
    else if bget cur w || bget seen w then none
    else addAdjCheck prev cur ws (w :: acc) (bset seen w)

def expandLayer (prev cur : BSet) : List Nat -> List Nat -> BSet -> Option (List Nat × BSet)
  | [], acc, seen => some (acc, seen)
  | u :: us, acc, seen =>
    match addAdjCheck prev cur adj[u]! acc seen with
    | none => none
    | some (acc2, seen2) => expandLayer prev cur us acc2 seen2

def checkRootGirth (u : Nat) : Bool :=
  let b0 := bset {} u
  let l1 := adj[u]!
  let b1 := bsetList {} l1
  if !noInternalEdge b1 l1 then false
  else match expandLayer b0 b1 l1 [] {} with
    | none => false
    | some (l2, b2) =>
      if 10 == 5 then true
      else if !noInternalEdge b2 l2 then false
      else match expandLayer b1 (bor b0 b2) l2 [] {} with
        | none => false
        | some (l3, b3) =>
          if 10 == 7 then true
          else if !noInternalEdge b3 l3 then false
          else if 10 == 8 then true
          else match expandLayer b2 (bor (bor b0 b1) b3) l3 [] {} with
            | none => false
            | some (l4, b4) =>
              if 10 == 9 then true
              else noInternalEdge b4 l4

def checkRangeGirth (start : Nat) : Nat -> Bool
  | 0 => true | len + 1 => checkRootGirth (start + len) && checkRangeGirth start len

def bfsStepAdj : List Nat -> List Nat -> BSet -> Nat -> (List Nat × BSet × Nat)
  | [], nxt, vis, cnt => (nxt, vis, cnt)
  | w :: ws, nxt, vis, cnt =>
    if bget vis w then bfsStepAdj ws nxt vis cnt
    else bfsStepAdj ws (w :: nxt) (bset vis w) (cnt + 1)

def bfsStepLayer : List Nat -> List Nat -> BSet -> Nat -> (List Nat × BSet × Nat)
  | [], nxt, vis, cnt => (nxt, vis, cnt)
  | u :: us, nxt, vis, cnt =>
    let (n2, v2, c2) := bfsStepAdj adj[u]! nxt vis cnt
    bfsStepLayer us n2 v2 c2

def bfsReach : Nat -> List Nat -> BSet -> Nat -> Nat
  | 0, _, _, cnt => cnt | _ + 1, [], _, cnt => cnt
  | fuel + 1, frontier, vis, cnt =>
    let (nxt, vis2, cnt2) := bfsStepLayer frontier [] vis cnt
    bfsReach fuel nxt vis2 cnt2

def isConnected : Bool := bfsReach N [0] (bset {} 0) 1 == N
def hasCycleWitness : Bool := ((0 != 117) && (0 != 5) && (0 != 104) && (0 != 70) && (0 != 101) && (0 != 60) && (0 != 171) && (0 != 39) && (0 != 106) && (117 != 5) && (117 != 104) && (117 != 70) && (117 != 101) && (117 != 60) && (117 != 171) && (117 != 39) && (117 != 106) && (5 != 104) && (5 != 70) && (5 != 101) && (5 != 60) && (5 != 171) && (5 != 39) && (5 != 106) && (104 != 70) && (104 != 101) && (104 != 60) && (104 != 171) && (104 != 39) && (104 != 106) && (70 != 101) && (70 != 60) && (70 != 171) && (70 != 39) && (70 != 106) && (101 != 60) && (101 != 171) && (101 != 39) && (101 != 106) && (60 != 171) && (60 != 39) && (60 != 106) && (171 != 39) && (171 != 106) && (39 != 106)) && (hasEdge 0 117 && hasEdge 117 5 && hasEdge 5 104 && hasEdge 104 70 && hasEdge 70 101 && hasEdge 101 60 && hasEdge 60 171 && hasEdge 171 39 && hasEdge 39 106 && hasEdge 106 0)

theorem cert_size : adj.size = 202 := by decide +kernel
theorem cert_edges : sumDegs 202 = 620 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 202 = true := by decide +kernel
theorem cert_biregular : checkDegSet 202 = true := by decide +kernel
theorem cert_deg_r : countDeg 3 202 = 200 := by decide +kernel
theorem cert_deg_m : countDeg 10 202 = 2 := by decide +kernel
theorem cert_connected : isConnected = true := by decide +kernel
theorem cert_cycle_witness : hasCycleWitness = true := by decide +kernel
theorem cert_girth_c0 : checkRangeGirth 0 24 = true := by decide +kernel
theorem cert_girth_c1 : checkRangeGirth 24 24 = true := by decide +kernel
theorem cert_girth_c2 : checkRangeGirth 48 24 = true := by decide +kernel
theorem cert_girth_c3 : checkRangeGirth 72 24 = true := by decide +kernel
theorem cert_girth_c4 : checkRangeGirth 96 24 = true := by decide +kernel
theorem cert_girth_c5 : checkRangeGirth 120 24 = true := by decide +kernel
theorem cert_girth_c6 : checkRangeGirth 144 24 = true := by decide +kernel
theorem cert_girth_c7 : checkRangeGirth 168 24 = true := by decide +kernel
theorem cert_girth_c8 : checkRangeGirth 192 10 = true := by decide +kernel

#print axioms cert_size
#print axioms cert_edges
#print axioms cert_simple_sym
#print axioms cert_biregular
#print axioms cert_deg_r
#print axioms cert_deg_m
#print axioms cert_connected
#print axioms cert_cycle_witness
#print axioms cert_girth_c0
#print axioms cert_girth_c1
#print axioms cert_girth_c2
#print axioms cert_girth_c3
#print axioms cert_girth_c4
#print axioms cert_girth_c5
#print axioms cert_girth_c6
#print axioms cert_girth_c7
#print axioms cert_girth_c8
