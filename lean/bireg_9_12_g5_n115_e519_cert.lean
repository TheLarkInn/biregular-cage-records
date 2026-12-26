-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_9_12_g5_n115_e519.g6: simple connected {9, 12}-biregular graph on 115 vertices (114x deg-9, 1x deg-12, 519 edges) of EXACT girth 5.
set_option maxRecDepth 65536

def N : Nat := 115
def adj : Array (List Nat) := #[[1, 8, 12, 31, 41, 46, 49, 74, 81], [0, 2, 52, 53, 54, 55, 56, 107, 108], [1, 3, 57, 59, 60, 61, 93, 109, 110], [2, 5, 6, 7, 8, 62, 91, 111, 112], [26, 28, 47, 51, 76, 79, 88, 100, 108], [3, 26, 42, 68, 75, 78, 94, 104, 114], [3, 17, 52, 72, 77, 84, 96, 97, 106], [3, 18, 22, 34, 40, 53, 67, 73, 103], [0, 3, 15, 19, 33, 37, 95, 102, 113], [23, 40, 59, 62, 85, 95, 98, 106, 108], [41, 45, 51, 56, 62, 73, 89, 93, 114], [27, 28, 30, 44, 60, 62, 65, 74, 105], [0, 22, 29, 35, 50, 62, 68, 87, 110], [15, 38, 42, 55, 62, 81, 86, 88, 109], [29, 34, 46, 60, 101, 108, 111, 113, 114], [8, 13, 22, 57, 75, 77, 89, 90, 105], [20, 36, 63, 68, 80, 82, 91, 105, 108], [6, 25, 30, 33, 45, 81, 104, 108, 110], [7, 19, 31, 56, 59, 68, 77, 83, 100], [8, 18, 32, 36, 54, 65, 99, 106, 114], [16, 35, 64, 81, 93, 100, 106, 112, 113], [49, 58, 62, 66, 75, 82, 100, 102, 107], [7, 12, 15, 32, 39, 51, 82, 85, 97], [9, 31, 33, 43, 58, 72, 89, 91, 101], [44, 48, 54, 59, 75, 79, 81, 97, 101], [17, 39, 48, 56, 60, 71, 88, 103, 112], [4, 5, 29, 31, 55, 85, 93, 103, 105], [11, 40, 46, 58, 76, 77, 87, 104, 112], [4, 11, 39, 53, 72, 90, 98, 102, 114], [12, 14, 26, 37, 56, 58, 80, 90, 106], [11, 17, 49, 54, 57, 73, 85, 94, 113], [0, 18, 23, 26, 39, 45, 57, 64, 84], [19, 22, 60, 63, 66, 72, 79, 92, 104], [8, 17, 23, 44, 53, 76, 78, 82, 93], [7, 14, 45, 54, 61, 72, 76, 86, 105], [12, 20, 55, 57, 65, 79, 83, 96, 102], [16, 19, 42, 45, 48, 53, 58, 85, 111], [8, 29, 40, 47, 48, 66, 69, 83, 86], [13, 41, 50, 59, 67, 71, 76, 84, 111], [22, 25, 28, 31, 86, 94, 106, 107, 111], [7, 9, 27, 37, 49, 79, 84, 110, 114], [0, 10, 38, 47, 65, 72, 80, 85, 112], [5, 13, 36, 66, 74, 97, 98, 110, 113], [23, 67, 83, 97, 105, 107, 109, 112, 114], [11, 24, 33, 52, 66, 80, 99, 109, 111], [10, 17, 31, 34, 36, 79, 87, 90, 109], [0, 14, 27, 48, 91, 96, 98, 100, 109], [4, 37, 41, 64, 77, 82, 92, 94, 109], [24, 25, 36, 37, 46, 57, 67, 72, 78], [0, 21, 30, 40, 88, 90, 93, 97, 111], [12, 38, 61, 66, 77, 91, 95, 103, 114], [4, 10, 22, 58, 70, 83, 84, 99, 113], [1, 6, 44, 63, 71, 86, 87, 100, 114], [1, 7, 28, 33, 36, 64, 70, 75, 96], [1, 19, 24, 30, 34, 84, 89, 98, 112], [1, 13, 26, 35, 72, 73, 82, 95, 99], [1, 10, 18, 25, 29, 76, 91, 92, 102], [2, 15, 30, 31, 35, 48, 76, 80, 114], [21, 23, 27, 29, 36, 51, 71, 81, 94], [2, 9, 18, 24, 38, 82, 90, 96, 104], [2, 11, 14, 25, 32, 69, 75, 84, 95], [2, 34, 50, 64, 74, 78, 83, 85, 88], [3, 9, 10, 11, 12, 13, 21, 63, 64], [16, 32, 52, 62, 76, 83, 90, 94, 103], [20, 31, 47, 53, 61, 62, 71, 97, 99], [11, 19, 35, 41, 78, 86, 97, 103, 108], [21, 32, 37, 42, 44, 50, 73, 108, 112], [7, 38, 43, 48, 87, 93, 94, 99, 108], [5, 12, 16, 18, 69, 70, 71, 72, 109], [37, 60, 68, 76, 81, 85, 89, 96, 107], [51, 53, 68, 74, 86, 92, 95, 101, 112], [25, 38, 52, 58, 64, 68, 73, 79, 98], [6, 23, 28, 32, 34, 41, 48, 55, 68], [7, 10, 30, 55, 66, 71, 78, 101, 106], [0, 11, 42, 61, 70, 79, 82, 89, 106], [5, 15, 21, 24, 53, 60, 83, 87, 106], [4, 27, 33, 34, 38, 56, 57, 63, 69], [6, 15, 18, 27, 47, 50, 93, 101, 107], [5, 33, 48, 61, 65, 73, 84, 90, 107], [4, 24, 32, 35, 40, 45, 71, 74, 91], [16, 29, 41, 44, 57, 88, 98, 104, 107], [0, 13, 17, 20, 24, 58, 69, 92, 114], [16, 21, 22, 33, 47, 55, 59, 74, 114], [18, 35, 37, 43, 51, 61, 63, 75, 111], [6, 31, 38, 40, 51, 54, 60, 78, 102], [9, 22, 26, 30, 36, 41, 61, 69, 102], [13, 34, 37, 39, 52, 65, 70, 91, 104], [12, 27, 45, 52, 67, 75, 88, 92, 113], [4, 13, 25, 49, 61, 80, 87, 96, 101], [10, 15, 23, 54, 69, 74, 100, 103, 104], [15, 28, 29, 45, 49, 59, 63, 78, 99], [3, 16, 23, 46, 50, 56, 79, 86, 99], [32, 47, 56, 70, 81, 87, 98, 105, 111], [2, 10, 20, 26, 33, 49, 67, 77, 98], [5, 30, 39, 47, 58, 63, 67, 95, 96], [8, 9, 50, 55, 60, 70, 94, 97, 100], [6, 35, 46, 53, 59, 69, 88, 94, 105], [6, 22, 24, 42, 43, 49, 64, 65, 95], [9, 28, 42, 46, 54, 71, 80, 92, 93], [19, 44, 51, 55, 64, 67, 90, 91, 110], [4, 18, 20, 21, 46, 52, 89, 95, 110], [14, 23, 24, 70, 73, 77, 88, 102, 110], [8, 21, 28, 35, 56, 84, 85, 101, 104], [7, 25, 26, 50, 63, 65, 89, 109, 113], [5, 17, 27, 32, 59, 80, 86, 89, 102], [11, 15, 16, 26, 34, 43, 92, 96, 110], [6, 9, 19, 20, 29, 39, 73, 74, 75], [1, 21, 39, 43, 69, 77, 78, 80, 113], [1, 4, 9, 14, 16, 17, 65, 66, 67], [2, 13, 43, 44, 45, 46, 47, 68, 103], [2, 12, 17, 40, 42, 99, 100, 101, 105], [3, 14, 36, 38, 39, 44, 49, 83, 92], [3, 20, 25, 27, 41, 43, 54, 66, 70], [8, 14, 20, 30, 42, 51, 87, 103, 107], [5, 10, 14, 19, 28, 40, 43, 50, 52, 57, 81, 82]]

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
  | k + 1 => ((adj[k]!.length == 9) || (adj[k]!.length == 12)) && checkDegSet k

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
  ((0 != 1) && (0 != 2) && (0 != 3) && (0 != 8) && (1 != 2) && (1 != 3) && (1 != 8) && (2 != 3) && (2 != 8) && (3 != 8)) && (hasEdge 0 1 && hasEdge 1 2 && hasEdge 2 3 && hasEdge 3 8 && hasEdge 8 0)

theorem cert_size : adj.size = 115 := by decide +kernel
theorem cert_edges : sumDegs 115 = 1038 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 115 = true := by decide +kernel
theorem cert_biregular : checkDegSet 115 = true := by decide +kernel
theorem cert_deg_r : countDeg 9 115 = 114 := by decide +kernel
theorem cert_deg_m : countDeg 12 115 = 1 := by decide +kernel
theorem cert_connected : isConnected = true := by decide +kernel
theorem cert_cycle_witness : hasCycleWitness = true := by decide +kernel
theorem cert_girth_c0 : checkRangeGirth 0 32 = true := by decide +kernel
theorem cert_girth_c1 : checkRangeGirth 32 32 = true := by decide +kernel
theorem cert_girth_c2 : checkRangeGirth 64 32 = true := by decide +kernel
theorem cert_girth_c3 : checkRangeGirth 96 19 = true := by decide +kernel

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
