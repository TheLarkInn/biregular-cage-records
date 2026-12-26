-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_10_11_g5_n125_e632.g6: simple connected {10, 11}-biregular graph on 125 vertices (111x deg-10, 14x deg-11, 632 edges) of EXACT girth 5.
set_option maxRecDepth 65536

def N : Nat := 125
def adj : Array (List Nat) := #[[62, 66, 77, 87, 104, 106, 107, 111, 121, 124], [25, 64, 78, 85, 93, 105, 116, 118, 120, 124], [41, 76, 81, 83, 86, 99, 108, 117, 121, 122], [24, 69, 75, 82, 84, 87, 88, 98, 109, 123], [5, 52, 56, 57, 81, 100, 101, 113, 114, 124], [4, 31, 58, 59, 60, 82, 102, 103, 115, 116], [7, 45, 66, 68, 73, 97, 112, 115, 118, 123], [6, 53, 55, 61, 72, 79, 84, 86, 119, 120], [9, 54, 63, 70, 74, 80, 87, 103, 119, 122], [8, 65, 67, 71, 83, 85, 88, 97, 110, 113], [48, 49, 50, 51, 53, 67, 80, 117, 123, 124], [43, 44, 45, 46, 47, 60, 79, 88, 122, 124], [14, 16, 35, 36, 40, 56, 66, 98, 117, 119], [17, 24, 29, 30, 79, 89, 93, 107, 110, 117], [12, 19, 37, 44, 57, 74, 93, 94, 99, 123], [23, 25, 31, 46, 54, 56, 77, 91, 110, 123], [12, 17, 27, 45, 55, 70, 77, 78, 82, 83], [13, 16, 28, 47, 49, 64, 73, 76, 101, 109], [31, 35, 39, 42, 53, 63, 92, 97, 101, 107], [14, 26, 54, 67, 75, 79, 90, 101, 116, 121], [24, 26, 38, 41, 46, 49, 57, 97, 104, 119], [30, 33, 44, 67, 72, 76, 77, 100, 102, 118], [26, 28, 35, 37, 55, 60, 87, 108, 110, 118], [15, 30, 47, 55, 57, 59, 65, 66, 80, 90], [3, 13, 20, 42, 55, 71, 100, 106, 116, 122], [1, 15, 32, 35, 67, 73, 82, 104, 114, 122], [19, 20, 22, 31, 47, 51, 83, 96, 98, 120], [16, 29, 52, 54, 60, 71, 72, 95, 104, 112], [17, 22, 38, 50, 63, 66, 88, 95, 99, 114], [13, 27, 37, 46, 62, 80, 92, 98, 114, 115], [13, 21, 23, 39, 51, 82, 99, 112, 113, 119], [5, 15, 18, 26, 45, 72, 85, 99, 106, 109], [25, 33, 40, 49, 60, 61, 75, 92, 99, 111], [21, 32, 45, 52, 63, 90, 91, 98, 105, 108], [42, 51, 60, 73, 77, 81, 84, 85, 89, 90], [12, 18, 22, 25, 41, 43, 80, 89, 100, 112], [12, 39, 46, 59, 64, 67, 84, 95, 106, 108], [14, 22, 29, 48, 59, 61, 77, 97, 105, 109, 122], [20, 28, 45, 56, 58, 61, 62, 67, 74, 89], [18, 30, 36, 52, 61, 73, 83, 87, 94, 116], [12, 32, 47, 48, 62, 69, 72, 81, 110, 116], [2, 20, 35, 52, 64, 65, 69, 77, 79, 115], [18, 24, 34, 44, 50, 54, 111, 113, 115, 120], [11, 35, 62, 71, 78, 86, 90, 94, 102, 109], [11, 14, 21, 42, 49, 68, 96, 103, 110, 114], [6, 11, 16, 31, 33, 38, 69, 80, 93, 113], [11, 15, 20, 29, 36, 50, 70, 75, 81, 118], [11, 17, 23, 26, 40, 53, 74, 100, 105, 115], [10, 37, 40, 70, 73, 79, 91, 102, 106, 113], [10, 17, 20, 32, 44, 59, 85, 86, 87, 112], [10, 28, 42, 46, 65, 72, 82, 94, 105, 121], [10, 26, 30, 34, 56, 69, 78, 92, 95, 122], [4, 27, 33, 39, 41, 66, 74, 109, 110, 120], [7, 10, 18, 47, 58, 71, 75, 77, 93, 108], [8, 15, 19, 27, 42, 61, 69, 102, 108, 124], [7, 16, 22, 23, 24, 67, 81, 92, 94, 103], [4, 12, 15, 38, 51, 71, 76, 79, 87, 105], [4, 14, 20, 23, 72, 73, 78, 88, 107, 108], [5, 38, 53, 64, 94, 98, 110, 111, 112, 122], [5, 23, 36, 37, 49, 63, 69, 71, 89, 120, 121], [5, 11, 22, 27, 32, 34, 65, 107, 119, 123], [7, 32, 37, 38, 39, 54, 78, 96, 100, 117], [0, 29, 38, 40, 43, 101, 103, 108, 120, 123], [8, 18, 28, 33, 59, 78, 79, 81, 104, 123], [1, 17, 36, 41, 58, 72, 90, 92, 96, 113, 123], [9, 23, 41, 50, 60, 68, 93, 98, 101, 106], [0, 6, 12, 23, 28, 52, 75, 85, 102, 122], [9, 10, 19, 21, 25, 36, 38, 55, 107, 109, 115], [6, 44, 65, 70, 89, 92, 104, 108, 109, 116], [3, 40, 41, 45, 51, 54, 59, 94, 107, 114], [8, 16, 46, 48, 68, 90, 99, 100, 107, 120], [9, 24, 27, 43, 53, 56, 59, 96, 99, 118], [7, 21, 27, 31, 40, 50, 57, 64, 87, 89], [6, 17, 25, 34, 39, 48, 57, 98, 103, 121], [8, 14, 38, 47, 52, 82, 86, 92, 106, 118], [3, 19, 32, 46, 53, 66, 76, 89, 103, 113], [2, 17, 21, 56, 75, 80, 94, 97, 106, 120], [0, 15, 16, 21, 34, 37, 41, 53, 88, 116], [1, 16, 43, 51, 57, 61, 63, 106, 110, 115], [7, 11, 13, 19, 41, 48, 56, 63, 85, 111], [8, 10, 23, 29, 35, 45, 76, 84, 96, 111, 116], [2, 4, 34, 40, 46, 55, 63, 93, 96, 112], [3, 5, 16, 25, 30, 50, 74, 96, 97, 108], [2, 9, 16, 26, 39, 89, 102, 111, 114, 123], [3, 7, 34, 36, 80, 99, 101, 102, 104, 105, 110], [1, 9, 31, 34, 49, 66, 79, 94, 100, 108], [2, 7, 43, 49, 74, 95, 98, 107, 113, 116], [0, 3, 8, 22, 39, 49, 56, 72, 93, 115], [3, 9, 11, 28, 57, 77, 92, 112, 117, 120], [13, 34, 35, 38, 59, 68, 72, 75, 83, 91, 124], [19, 23, 33, 34, 43, 64, 70, 97, 114, 117], [15, 33, 48, 89, 94, 95, 96, 101, 115, 119], [18, 29, 32, 51, 55, 64, 68, 74, 88, 102, 121], [1, 13, 14, 45, 53, 65, 81, 87, 95, 102], [14, 39, 43, 50, 55, 58, 69, 76, 85, 91, 104], [27, 28, 36, 51, 86, 91, 93, 97, 100, 103, 111], [26, 44, 61, 64, 71, 80, 81, 82, 91, 107], [6, 9, 18, 20, 37, 76, 82, 90, 95, 124], [3, 12, 26, 29, 33, 58, 65, 73, 86, 124], [2, 14, 28, 30, 31, 32, 70, 71, 84, 124], [4, 21, 24, 35, 47, 61, 70, 85, 95, 121], [4, 17, 18, 19, 62, 65, 84, 91, 118, 122], [5, 21, 43, 48, 54, 66, 83, 84, 92, 93], [5, 8, 44, 55, 62, 73, 75, 95, 105, 117], [0, 20, 25, 27, 63, 68, 84, 94, 113, 117], [1, 33, 37, 47, 50, 56, 84, 103, 107, 112], [0, 24, 31, 36, 48, 65, 74, 76, 78, 112, 114], [0, 13, 18, 57, 60, 67, 69, 70, 86, 96, 105], [2, 22, 33, 36, 53, 54, 57, 62, 68, 82, 85], [3, 17, 31, 37, 43, 52, 67, 68, 111, 119], [9, 13, 15, 22, 40, 44, 52, 58, 78, 84, 121], [0, 32, 42, 58, 79, 80, 83, 95, 109, 118], [6, 27, 30, 35, 49, 58, 81, 88, 105, 106], [4, 9, 30, 42, 45, 48, 64, 75, 86, 104], [4, 25, 28, 29, 44, 69, 83, 90, 106, 119], [5, 6, 29, 41, 42, 47, 67, 78, 87, 91], [1, 5, 19, 24, 39, 40, 68, 77, 80, 86], [2, 10, 12, 13, 61, 88, 90, 103, 104, 118], [1, 6, 21, 22, 46, 71, 74, 101, 111, 117], [7, 8, 12, 20, 30, 60, 91, 109, 114, 121], [1, 7, 26, 42, 52, 59, 62, 70, 76, 88], [0, 2, 19, 50, 59, 73, 92, 100, 110, 119], [2, 8, 11, 24, 25, 37, 51, 58, 66, 101], [3, 6, 10, 14, 15, 60, 62, 63, 64, 83], [0, 1, 4, 10, 11, 54, 89, 97, 98, 99]]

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
  | k + 1 => ((adj[k]!.length == 10) || (adj[k]!.length == 11)) && checkDegSet k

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
  ((0 != 62) && (0 != 29) && (0 != 13) && (0 != 107) && (62 != 29) && (62 != 13) && (62 != 107) && (29 != 13) && (29 != 107) && (13 != 107)) && (hasEdge 0 62 && hasEdge 62 29 && hasEdge 29 13 && hasEdge 13 107 && hasEdge 107 0)

theorem cert_size : adj.size = 125 := by decide +kernel
theorem cert_edges : sumDegs 125 = 1264 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 125 = true := by decide +kernel
theorem cert_biregular : checkDegSet 125 = true := by decide +kernel
theorem cert_deg_r : countDeg 10 125 = 111 := by decide +kernel
theorem cert_deg_m : countDeg 11 125 = 14 := by decide +kernel
theorem cert_connected : isConnected = true := by decide +kernel
theorem cert_cycle_witness : hasCycleWitness = true := by decide +kernel
theorem cert_girth_c0 : checkRangeGirth 0 32 = true := by decide +kernel
theorem cert_girth_c1 : checkRangeGirth 32 32 = true := by decide +kernel
theorem cert_girth_c2 : checkRangeGirth 64 32 = true := by decide +kernel
theorem cert_girth_c3 : checkRangeGirth 96 29 = true := by decide +kernel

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
