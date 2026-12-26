-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_8_9_g5_n86_e350.g6: simple connected {8, 9}-biregular graph on 86 vertices (74x deg-8, 12x deg-9, 350 edges) of EXACT girth 5.
set_option maxRecDepth 65536

def N : Nat := 86
def adj : Array (List Nat) := #[[17, 21, 49, 62, 67, 70, 78, 85], [2, 10, 11, 49, 52, 53, 54, 55], [1, 12, 56, 57, 58, 59, 60, 85], [5, 24, 28, 32, 45, 55, 61, 66], [27, 36, 41, 63, 69, 76, 77, 85], [3, 33, 38, 44, 53, 68, 79, 85], [16, 22, 35, 46, 52, 74, 81, 85], [19, 20, 30, 34, 64, 80, 83, 85], [18, 23, 29, 47, 48, 65, 73, 85], [11, 13, 25, 31, 37, 39, 40, 82, 85], [1, 17, 29, 43, 69, 71, 75, 81], [1, 9, 20, 32, 33, 67, 76, 84], [2, 13, 14, 15, 23, 61, 62, 63], [9, 12, 41, 42, 55, 79, 80, 81], [12, 44, 45, 48, 50, 51, 64, 82], [12, 43, 46, 47, 49, 77, 83, 84], [6, 34, 39, 50, 55, 59, 75, 76], [0, 10, 19, 38, 40, 41, 48, 84], [8, 36, 37, 55, 64, 70, 74, 84], [7, 17, 33, 35, 55, 63, 72, 82], [7, 11, 29, 50, 58, 62, 74, 79], [0, 28, 35, 42, 53, 56, 64, 77], [6, 26, 32, 37, 60, 65, 77, 80], [8, 12, 27, 31, 34, 53, 71, 72, 78], [3, 27, 57, 62, 65, 81, 82, 84], [9, 35, 54, 65, 66, 69, 78, 83], [22, 39, 51, 53, 58, 61, 67, 69], [4, 23, 24, 40, 54, 59, 64, 79], [3, 21, 34, 37, 48, 54, 58, 63], [8, 10, 20, 59, 61, 68, 77, 82], [7, 37, 41, 46, 57, 61, 75, 78], [9, 23, 38, 45, 52, 70, 75, 77], [3, 11, 22, 36, 56, 73, 75, 83], [5, 11, 19, 42, 47, 57, 69, 70], [7, 16, 23, 28, 44, 60, 69, 84], [6, 19, 21, 25, 61, 71, 73, 79], [4, 18, 32, 42, 49, 58, 71, 82], [9, 18, 22, 28, 30, 59, 62, 72], [5, 17, 31, 46, 58, 64, 65, 76], [9, 16, 26, 49, 57, 64, 68, 73], [9, 17, 27, 44, 47, 56, 61, 74], [4, 13, 17, 30, 50, 53, 66, 73], [13, 21, 33, 36, 43, 51, 52, 59], [10, 15, 42, 60, 73, 74, 76, 78], [5, 14, 34, 40, 67, 73, 77, 81], [3, 14, 31, 49, 59, 69, 74, 80], [6, 15, 30, 38, 54, 56, 67, 82], [8, 15, 33, 40, 58, 66, 75, 80], [8, 14, 17, 28, 52, 57, 79, 83], [0, 1, 15, 36, 39, 45, 65, 72], [14, 16, 20, 41, 56, 65, 70, 71], [14, 26, 42, 54, 72, 75, 84, 85], [1, 6, 31, 42, 48, 62, 66, 68], [1, 5, 21, 23, 26, 41, 74, 83], [1, 25, 27, 28, 46, 51, 70, 80], [1, 3, 13, 16, 18, 19, 77, 78], [2, 21, 32, 40, 46, 50, 68, 69], [2, 24, 30, 33, 39, 48, 71, 74], [2, 20, 26, 28, 36, 38, 47, 78], [2, 16, 27, 29, 37, 42, 45, 83], [2, 22, 34, 43, 66, 70, 79, 82], [3, 12, 26, 29, 30, 35, 40, 70, 76], [0, 12, 20, 24, 37, 52, 69, 73], [4, 12, 19, 28, 65, 67, 68, 74, 75], [7, 14, 18, 21, 27, 38, 39, 66], [8, 22, 24, 25, 38, 49, 50, 63], [3, 25, 41, 47, 52, 60, 64, 67, 72], [0, 11, 26, 44, 46, 63, 66, 71], [5, 29, 39, 52, 56, 63, 78, 80, 84], [4, 10, 25, 26, 33, 34, 45, 56, 62], [0, 18, 31, 33, 50, 54, 60, 61, 81], [10, 23, 35, 36, 50, 57, 67, 80], [19, 23, 37, 49, 51, 66, 76, 81], [8, 32, 35, 39, 41, 43, 44, 62], [6, 18, 20, 40, 43, 45, 53, 57, 63], [10, 16, 30, 31, 32, 47, 51, 63, 79], [4, 11, 16, 38, 43, 61, 72, 80], [4, 15, 21, 22, 29, 31, 44, 55], [0, 23, 25, 30, 43, 55, 58, 68], [5, 13, 20, 27, 35, 48, 60, 75], [7, 13, 22, 45, 47, 54, 68, 71, 76], [6, 10, 13, 24, 44, 70, 72, 83], [9, 14, 19, 24, 29, 36, 46, 60], [7, 15, 25, 32, 48, 53, 59, 81], [11, 15, 17, 18, 24, 34, 51, 68], [0, 2, 4, 5, 6, 7, 8, 9, 51]]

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
  | k + 1 => ((adj[k]!.length == 8) || (adj[k]!.length == 9)) && checkDegSet k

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
      if 5 == 5 then true
      else if !noInternalEdge b2 l2 then false
      else
        match expandLayer b1 (bor b0 b2) l2 [] {} with
        | none => false
        | some (l3, b3) =>
          if 5 == 7 then true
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
  ((0 != 17) && (0 != 10) && (0 != 1) && (0 != 49) && (17 != 10) && (17 != 1) && (17 != 49) && (10 != 1) && (10 != 49) && (1 != 49)) && (hasEdge 0 17 && hasEdge 17 10 && hasEdge 10 1 && hasEdge 1 49 && hasEdge 49 0)

theorem cert_size : adj.size = 86 := by decide +kernel
theorem cert_edges : sumDegs 86 = 700 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 86 = true := by decide +kernel
theorem cert_biregular : checkDegSet 86 = true := by decide +kernel
theorem cert_deg_r : countDeg 8 86 = 74 := by decide +kernel
theorem cert_deg_m : countDeg 9 86 = 12 := by decide +kernel
theorem cert_connected : isConnected = true := by decide +kernel
theorem cert_cycle_witness : hasCycleWitness = true := by decide +kernel
theorem cert_girth_c0 : checkRangeGirth 0 32 = true := by decide +kernel
theorem cert_girth_c1 : checkRangeGirth 32 32 = true := by decide +kernel
theorem cert_girth_c2 : checkRangeGirth 64 22 = true := by decide +kernel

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
