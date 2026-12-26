-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_4_5_g7_n90_e181.g6: simple connected {4, 5}-biregular graph on 90 vertices (88x deg-4, 2x deg-5, 181 edges) of EXACT girth 7.
set_option maxRecDepth 65536

def N : Nat := 90
def adj : Array (List Nat) := #[[2, 16, 32, 41, 45], [39, 47, 55, 61, 75], [0, 28, 39, 63], [51, 61, 65, 87], [37, 63, 84, 86], [31, 41, 76, 87], [17, 18, 37, 88], [26, 30, 40, 57], [28, 29, 38, 70], [32, 37, 65, 80], [45, 51, 59, 64], [27, 51, 53, 79], [42, 48, 50, 68], [22, 35, 53, 81], [16, 29, 33, 56], [19, 46, 54, 76], [0, 14, 21, 54], [6, 20, 59, 82], [6, 33, 58, 60], [15, 23, 34, 43], [17, 30, 41, 70], [16, 25, 72, 78], [13, 31, 60, 84], [19, 40, 44, 86], [28, 48, 53, 82], [21, 36, 57, 88], [7, 31, 64, 69], [11, 49, 62, 88], [2, 8, 24, 77], [8, 14, 51, 89], [7, 20, 61, 67], [5, 22, 26, 56], [0, 9, 34, 66], [14, 18, 83, 85], [19, 32, 48, 49], [13, 55, 59, 85], [25, 38, 44, 87], [4, 6, 9, 76], [8, 36, 66, 71], [1, 2, 43, 88], [7, 23, 77, 79], [0, 5, 20, 42], [12, 41, 74, 81], [19, 39, 64, 81], [23, 36, 47, 58], [0, 10, 52, 58], [15, 52, 55, 74], [1, 44, 56, 80], [12, 24, 34, 57], [27, 34, 67, 85], [12, 56, 63, 79], [3, 10, 11, 29], [45, 46, 57, 84], [11, 13, 24, 80], [15, 16, 71, 82], [1, 35, 46, 66], [14, 31, 47, 50], [7, 25, 48, 52], [18, 44, 45, 73], [10, 17, 35, 68], [18, 22, 61, 71], [1, 3, 30, 60], [27, 68, 71, 86], [2, 4, 50, 67], [10, 26, 43, 72], [3, 9, 74, 77], [32, 38, 55, 79], [30, 49, 63, 73], [12, 59, 62, 78], [26, 75, 82, 83], [8, 20, 72, 84], [38, 54, 60, 62], [21, 64, 70, 80], [58, 67, 81, 89], [42, 46, 65, 83], [1, 69, 78, 89], [5, 15, 37, 89], [28, 40, 65, 78], [21, 68, 75, 77], [11, 40, 50, 66], [9, 47, 53, 72], [13, 42, 43, 73], [17, 24, 54, 69], [33, 69, 74, 86], [4, 22, 52, 70], [33, 35, 49, 87], [4, 23, 62, 83], [3, 5, 36, 85], [6, 25, 27, 39], [29, 73, 75, 76]]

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
  | k + 1 => ((adj[k]!.length == 4) || (adj[k]!.length == 5)) && checkDegSet k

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
  ((0 != 2) && (0 != 28) && (0 != 8) && (0 != 29) && (0 != 14) && (0 != 16) && (2 != 28) && (2 != 8) && (2 != 29) && (2 != 14) && (2 != 16) && (28 != 8) && (28 != 29) && (28 != 14) && (28 != 16) && (8 != 29) && (8 != 14) && (8 != 16) && (29 != 14) && (29 != 16) && (14 != 16)) && (hasEdge 0 2 && hasEdge 2 28 && hasEdge 28 8 && hasEdge 8 29 && hasEdge 29 14 && hasEdge 14 16 && hasEdge 16 0)

theorem cert_size : adj.size = 90 := by decide +kernel
theorem cert_edges : sumDegs 90 = 362 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 90 = true := by decide +kernel
theorem cert_biregular : checkDegSet 90 = true := by decide +kernel
theorem cert_deg_r : countDeg 4 90 = 88 := by decide +kernel
theorem cert_deg_m : countDeg 5 90 = 2 := by decide +kernel
theorem cert_connected : isConnected = true := by decide +kernel
theorem cert_cycle_witness : hasCycleWitness = true := by decide +kernel
theorem cert_girth_c0 : checkRangeGirth 0 32 = true := by decide +kernel
theorem cert_girth_c1 : checkRangeGirth 32 32 = true := by decide +kernel
theorem cert_girth_c2 : checkRangeGirth 64 26 = true := by decide +kernel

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
