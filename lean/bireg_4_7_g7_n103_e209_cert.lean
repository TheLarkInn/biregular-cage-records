-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_4_7_g7_n103_e209.g6: simple connected {4, 7}-biregular graph on 103 vertices (101x deg-4, 2x deg-7, 209 edges) of EXACT girth 7.
set_option maxRecDepth 65536

def N : Nat := 103
def adj : Array (List Nat) := #[[28, 44, 48, 49, 71, 77, 96], [18, 20, 56, 67, 74, 78, 90], [11, 25, 38, 70], [65, 92, 97, 98], [34, 37, 57, 89], [22, 46, 60, 63], [29, 70, 75, 93], [10, 11, 54, 78], [13, 31, 36, 51], [28, 55, 59, 93], [7, 22, 83, 86], [2, 7, 16, 79], [38, 39, 57, 86], [8, 20, 29, 33], [15, 25, 59, 68], [14, 80, 94, 98], [11, 61, 96, 98], [45, 61, 81, 85], [1, 23, 32, 94], [64, 68, 84, 87], [1, 13, 21, 62], [20, 25, 47, 72], [5, 10, 32, 91], [18, 30, 53, 88], [49, 64, 78, 82], [2, 14, 21, 71], [27, 28, 30, 100], [26, 43, 74, 101], [0, 9, 26, 62], [6, 13, 83, 96], [23, 26, 47, 83], [8, 40, 45, 59], [18, 22, 71, 81], [13, 53, 92, 101], [4, 53, 73, 84], [43, 51, 85, 88], [8, 73, 79, 91], [4, 48, 70, 90], [2, 12, 67, 85], [12, 47, 66, 102], [31, 50, 72, 77], [52, 57, 95, 97], [69, 82, 83, 99], [27, 35, 72, 80], [0, 73, 85, 95], [17, 31, 54, 75], [5, 47, 49, 75], [21, 30, 39, 46], [0, 37, 54, 99], [0, 24, 46, 80], [40, 70, 82, 97], [8, 35, 65, 99], [41, 56, 68, 100], [23, 33, 34, 61], [7, 45, 48, 102], [9, 60, 82, 102], [1, 52, 60, 77], [4, 12, 41, 62], [63, 66, 79, 88], [9, 14, 31, 90], [5, 55, 56, 61], [16, 17, 53, 60], [20, 28, 57, 76], [5, 58, 69, 95], [19, 24, 76, 101], [3, 51, 78, 93], [39, 58, 90, 92], [1, 38, 69, 87], [14, 19, 52, 99], [42, 63, 67, 89], [2, 6, 37, 50], [0, 25, 32, 92], [21, 40, 43, 84], [34, 36, 44, 74], [1, 27, 73, 75], [6, 45, 46, 74], [62, 64, 88, 98], [0, 40, 56, 86], [1, 7, 24, 65], [11, 36, 58, 100], [15, 43, 49, 89], [17, 32, 89, 100], [24, 42, 50, 55], [10, 29, 30, 42], [19, 34, 72, 93], [17, 35, 38, 44], [10, 12, 77, 101], [19, 67, 91, 96], [23, 35, 58, 76], [4, 69, 80, 81], [1, 37, 59, 66], [22, 36, 87, 97], [3, 33, 66, 71], [6, 9, 65, 84], [15, 18, 95, 102], [41, 44, 63, 94], [0, 16, 29, 87], [3, 41, 50, 91], [3, 15, 16, 76], [42, 48, 51, 68], [26, 52, 79, 81], [27, 33, 64, 86], [39, 54, 55, 94]]

def isStrictlySorted : List Nat -> Bool
  | [] => true
  | [_] => true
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
  | 0 => true
  | k + 1 => checkVertexBasic k && checkAllBasic k

def sumDegs : Nat -> Nat
  | 0 => 0
  | k + 1 => adj[k]!.length + sumDegs k

def countDeg (d : Nat) : Nat -> Nat
  | 0 => 0
  | k + 1 => (if adj[k]!.length == d then 1 else 0) + countDeg d k

def checkDegSet : Nat -> Bool
  | 0 => true
  | k + 1 => ((adj[k]!.length == 4) || (adj[k]!.length == 7)) && checkDegSet k

-- 8-word (512-bit) functional bitset (pure kernel reduction, covers n <= 512)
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
  | 0 => { b with w0 := b.w0 ||| bit }
  | 1 => { b with w1 := b.w1 ||| bit }
  | 2 => { b with w2 := b.w2 ||| bit }
  | 3 => { b with w3 := b.w3 ||| bit }
  | 4 => { b with w4 := b.w4 ||| bit }
  | 5 => { b with w5 := b.w5 ||| bit }
  | 6 => { b with w6 := b.w6 ||| bit }
  | _ => { b with w7 := b.w7 ||| bit }

def bor (a b : BSet) : BSet :=
  { w0 := a.w0 ||| b.w0, w1 := a.w1 ||| b.w1, w2 := a.w2 ||| b.w2, w3 := a.w3 ||| b.w3,
    w4 := a.w4 ||| b.w4, w5 := a.w5 ||| b.w5, w6 := a.w6 ||| b.w6, w7 := a.w7 ||| b.w7 }

def bsetList (b : BSet) : List Nat -> BSet
  | [] => b
  | x :: xs => bsetList (bset b x) xs

def noHitList (layer : BSet) : List Nat -> Bool
  | [] => true
  | w :: ws => (!bget layer w) && noHitList layer ws

def noInternalEdge (layer : BSet) : List Nat -> Bool
  | [] => true
  | u :: us => noHitList layer adj[u]! && noInternalEdge layer us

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
  else
    match expandLayer b0 b1 l1 [] {} with
    | none => false
    | some (l2, b2) =>
      if 7 == 5 then true
      else if !noInternalEdge b2 l2 then false
      else
        match expandLayer b1 (bor b0 b2) l2 [] {} with
        | none => false
        | some (l3, b3) =>
          if 7 == 7 then true
          else noInternalEdge b3 l3

def checkRangeGirth (start : Nat) : Nat -> Bool
  | 0 => true
  | len + 1 => checkRootGirth (start + len) && checkRangeGirth start len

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
  | 0, _, _, cnt => cnt
  | _ + 1, [], _, cnt => cnt
  | fuel + 1, frontier, vis, cnt =>
    let (nxt, vis2, cnt2) := bfsStepLayer frontier [] vis cnt
    bfsReach fuel nxt vis2 cnt2

def isConnected : Bool :=
  bfsReach N [0] (bset {} 0) 1 == N

def hasCycleWitness : Bool :=
  ((0 != 28) && (0 != 9) && (0 != 55) && (0 != 60) && (0 != 56) && (0 != 77) && (28 != 9) && (28 != 55) && (28 != 60) && (28 != 56) && (28 != 77) && (9 != 55) && (9 != 60) && (9 != 56) && (9 != 77) && (55 != 60) && (55 != 56) && (55 != 77) && (60 != 56) && (60 != 77) && (56 != 77)) && (hasEdge 0 28 && hasEdge 28 9 && hasEdge 9 55 && hasEdge 55 60 && hasEdge 60 56 && hasEdge 56 77 && hasEdge 77 0)

theorem cert_size : adj.size = 103 := by decide +kernel
theorem cert_edges : sumDegs 103 = 418 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 103 = true := by decide +kernel
theorem cert_biregular : checkDegSet 103 = true := by decide +kernel
theorem cert_deg_r : countDeg 4 103 = 101 := by decide +kernel
theorem cert_deg_m : countDeg 7 103 = 2 := by decide +kernel
theorem cert_connected : isConnected = true := by decide +kernel
theorem cert_cycle_witness : hasCycleWitness = true := by decide +kernel
theorem cert_girth_c0 : checkRangeGirth 0 32 = true := by decide +kernel
theorem cert_girth_c1 : checkRangeGirth 32 32 = true := by decide +kernel
theorem cert_girth_c2 : checkRangeGirth 64 32 = true := by decide +kernel
theorem cert_girth_c3 : checkRangeGirth 96 7 = true := by decide +kernel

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
