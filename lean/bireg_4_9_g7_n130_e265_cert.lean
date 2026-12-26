-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_4_9_g7_n130_e265.g6: simple connected {4, 9}-biregular graph on 130 vertices (128x deg-4, 2x deg-9, 265 edges) of EXACT girth 7.
set_option maxRecDepth 65536

def N : Nat := 130
def adj : Array (List Nat) := #[[35, 37, 52, 73, 78, 79, 103, 113, 121], [21, 23, 54, 80, 86, 92, 101, 104, 107], [28, 44, 49, 87], [58, 90, 97, 129], [10, 74, 82, 101], [14, 68, 92, 118], [22, 30, 66, 122], [47, 57, 59, 79], [13, 70, 109, 123], [13, 36, 54, 67], [4, 42, 45, 122], [37, 44, 86, 122], [32, 56, 80, 90], [8, 9, 18, 110], [5, 34, 62, 69], [18, 32, 48, 111], [46, 86, 110, 116], [29, 34, 81, 96], [13, 15, 102, 117], [42, 91, 105, 119], [54, 60, 78, 91], [1, 65, 115, 117], [6, 50, 95, 124], [1, 50, 93, 113], [61, 95, 117, 120], [51, 53, 102, 106], [30, 40, 76, 115], [40, 44, 56, 59], [2, 41, 61, 93], [17, 38, 53, 60], [6, 26, 70, 77], [40, 53, 85, 109], [12, 15, 75, 124], [42, 61, 92, 99], [14, 17, 67, 100], [0, 36, 96, 114], [9, 35, 55, 94], [0, 11, 90, 99], [29, 48, 79, 87], [60, 71, 93, 125], [26, 27, 31, 113], [28, 51, 98, 123], [10, 19, 33, 128], [89, 100, 119, 120], [2, 11, 27, 91], [10, 58, 63, 121], [16, 47, 74, 127], [7, 46, 50, 98], [15, 38, 86, 97], [2, 64, 80, 121], [22, 23, 47, 81], [25, 41, 63, 72], [0, 66, 75, 83], [25, 29, 31, 101], [1, 9, 20, 63], [36, 62, 93, 97], [12, 27, 72, 96], [7, 111, 122, 129], [3, 45, 81, 110], [7, 27, 104, 125], [20, 29, 39, 64], [24, 28, 33, 96], [14, 55, 108, 127], [45, 51, 54, 127], [49, 60, 70, 94], [21, 108, 109, 126], [6, 52, 104, 106], [9, 34, 75, 126], [5, 89, 109, 121], [14, 71, 103, 112], [8, 30, 64, 120], [39, 69, 76, 105], [51, 56, 77, 82], [0, 74, 95, 123], [4, 46, 73, 118], [32, 52, 67, 98], [26, 71, 110, 114], [30, 72, 79, 92], [0, 20, 102, 108], [0, 7, 38, 77], [1, 12, 49, 105], [17, 50, 58, 83], [4, 72, 83, 89], [52, 81, 82, 117], [87, 102, 107, 129], [31, 90, 94, 100], [1, 11, 16, 48], [2, 38, 84, 126], [99, 106, 111, 112], [43, 68, 82, 129], [3, 12, 37, 85], [19, 20, 44, 118], [1, 5, 33, 77], [23, 28, 39, 55], [36, 64, 85, 112], [22, 24, 73, 105], [17, 35, 56, 61], [3, 48, 55, 128], [41, 47, 75, 115], [33, 37, 88, 125], [34, 43, 85, 104], [1, 4, 53, 114], [18, 25, 78, 84], [0, 69, 116, 128], [1, 59, 66, 100], [19, 71, 80, 95], [25, 66, 88, 118], [1, 84, 112, 123], [62, 65, 78, 124], [8, 31, 65, 68], [13, 16, 58, 76], [15, 57, 88, 114], [69, 88, 94, 107], [0, 23, 40, 119], [35, 76, 101, 111], [21, 26, 98, 128], [16, 103, 120, 126], [18, 21, 24, 83], [5, 74, 91, 106], [19, 43, 113, 127], [24, 43, 70, 116], [0, 45, 49, 68], [6, 10, 11, 57], [8, 41, 73, 107], [22, 32, 108, 125], [39, 59, 99, 124], [65, 67, 87, 116], [46, 62, 63, 119], [42, 97, 103, 115], [3, 57, 84, 89]]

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
  | k + 1 => ((adj[k]!.length == 4) || (adj[k]!.length == 9)) && checkDegSet k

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
  ((0 != 35) && (0 != 36) && (0 != 9) && (0 != 54) && (0 != 20) && (0 != 78) && (35 != 36) && (35 != 9) && (35 != 54) && (35 != 20) && (35 != 78) && (36 != 9) && (36 != 54) && (36 != 20) && (36 != 78) && (9 != 54) && (9 != 20) && (9 != 78) && (54 != 20) && (54 != 78) && (20 != 78)) && (hasEdge 0 35 && hasEdge 35 36 && hasEdge 36 9 && hasEdge 9 54 && hasEdge 54 20 && hasEdge 20 78 && hasEdge 78 0)

theorem cert_size : adj.size = 130 := by decide +kernel
theorem cert_edges : sumDegs 130 = 530 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 130 = true := by decide +kernel
theorem cert_biregular : checkDegSet 130 = true := by decide +kernel
theorem cert_deg_r : countDeg 4 130 = 128 := by decide +kernel
theorem cert_deg_m : countDeg 9 130 = 2 := by decide +kernel
theorem cert_connected : isConnected = true := by decide +kernel
theorem cert_cycle_witness : hasCycleWitness = true := by decide +kernel
theorem cert_girth_c0 : checkRangeGirth 0 32 = true := by decide +kernel
theorem cert_girth_c1 : checkRangeGirth 32 32 = true := by decide +kernel
theorem cert_girth_c2 : checkRangeGirth 64 32 = true := by decide +kernel
theorem cert_girth_c3 : checkRangeGirth 96 32 = true := by decide +kernel
theorem cert_girth_c4 : checkRangeGirth 128 2 = true := by decide +kernel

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
