-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_3_5_g10_n102_e155.g6: simple connected {3, 5}-biregular graph on 102 vertices (100x deg-3, 2x deg-5, 155 edges) of EXACT girth 10.
set_option maxRecDepth 131072

def N : Nat := 102
def adj : Array (List Nat) := #[[65, 69, 77, 89, 99], [62, 64, 101], [75, 94, 96], [77, 80, 95], [57, 63, 88], [51, 83, 92], [71, 86, 100], [70, 79, 95], [51, 64, 84], [58, 59, 90], [51, 75, 78], [74, 76, 94], [51, 63, 91], [59, 81, 91], [78, 85, 100], [53, 72, 92], [61, 77, 78], [54, 65, 76], [67, 90, 93], [69, 81, 98], [52, 68, 99], [55, 87, 97], [60, 68, 97], [56, 74, 84], [58, 73, 79], [58, 92, 99], [68, 88, 101], [54, 71, 83], [55, 56, 73], [52, 56, 71], [60, 76, 79], [62, 66, 85], [73, 75, 98], [69, 82, 84], [62, 89, 96], [52, 70, 91], [57, 61, 74], [57, 66, 98], [54, 67, 101], [70, 72, 82], [64, 87, 95], [59, 80, 94], [72, 86, 88], [51, 60, 93], [86, 89, 93], [82, 85, 90], [53, 96, 97], [55, 63, 65], [66, 80, 83], [53, 61, 67], [81, 87, 100], [5, 8, 10, 12, 43], [20, 29, 35], [15, 46, 49], [17, 27, 38], [21, 28, 47], [23, 28, 29], [4, 36, 37], [9, 24, 25], [9, 13, 41], [22, 30, 43], [16, 36, 49], [1, 31, 34], [4, 12, 47], [1, 8, 40], [0, 17, 47], [31, 37, 48], [18, 38, 49], [20, 22, 26], [0, 19, 33], [7, 35, 39], [6, 27, 29], [15, 39, 42], [24, 28, 32], [11, 23, 36], [2, 10, 32], [11, 17, 30], [0, 3, 16], [10, 14, 16], [7, 24, 30], [3, 41, 48], [13, 19, 50], [33, 39, 45], [5, 27, 48], [8, 23, 33], [14, 31, 45], [6, 42, 44], [21, 40, 50], [4, 26, 42], [0, 34, 44], [9, 18, 45], [12, 13, 35], [5, 15, 25], [18, 43, 44], [2, 11, 41], [3, 7, 40], [2, 34, 46], [21, 22, 46], [19, 32, 37], [0, 20, 25], [6, 14, 50], [1, 26, 38]]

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
  | 0 => true | k + 1 => ((adj[k]!.length == 3) || (adj[k]!.length == 5)) && checkDegSet k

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
def hasCycleWitness : Bool := ((0 != 69) && (0 != 19) && (0 != 81) && (0 != 13) && (0 != 91) && (0 != 12) && (0 != 63) && (0 != 47) && (0 != 65) && (69 != 19) && (69 != 81) && (69 != 13) && (69 != 91) && (69 != 12) && (69 != 63) && (69 != 47) && (69 != 65) && (19 != 81) && (19 != 13) && (19 != 91) && (19 != 12) && (19 != 63) && (19 != 47) && (19 != 65) && (81 != 13) && (81 != 91) && (81 != 12) && (81 != 63) && (81 != 47) && (81 != 65) && (13 != 91) && (13 != 12) && (13 != 63) && (13 != 47) && (13 != 65) && (91 != 12) && (91 != 63) && (91 != 47) && (91 != 65) && (12 != 63) && (12 != 47) && (12 != 65) && (63 != 47) && (63 != 65) && (47 != 65)) && (hasEdge 0 69 && hasEdge 69 19 && hasEdge 19 81 && hasEdge 81 13 && hasEdge 13 91 && hasEdge 91 12 && hasEdge 12 63 && hasEdge 63 47 && hasEdge 47 65 && hasEdge 65 0)

theorem cert_size : adj.size = 102 := by decide +kernel
theorem cert_edges : sumDegs 102 = 310 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 102 = true := by decide +kernel
theorem cert_biregular : checkDegSet 102 = true := by decide +kernel
theorem cert_deg_r : countDeg 3 102 = 100 := by decide +kernel
theorem cert_deg_m : countDeg 5 102 = 2 := by decide +kernel
theorem cert_connected : isConnected = true := by decide +kernel
theorem cert_cycle_witness : hasCycleWitness = true := by decide +kernel
theorem cert_girth_c0 : checkRangeGirth 0 24 = true := by decide +kernel
theorem cert_girth_c1 : checkRangeGirth 24 24 = true := by decide +kernel
theorem cert_girth_c2 : checkRangeGirth 48 24 = true := by decide +kernel
theorem cert_girth_c3 : checkRangeGirth 72 24 = true := by decide +kernel
theorem cert_girth_c4 : checkRangeGirth 96 6 = true := by decide +kernel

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
