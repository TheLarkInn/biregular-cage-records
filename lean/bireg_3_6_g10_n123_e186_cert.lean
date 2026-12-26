-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_3_6_g10_n123_e186.g6: simple connected {3, 6}-biregular graph on 123 vertices (122x deg-3, 1x deg-6, 186 edges) of EXACT girth 10.
set_option maxRecDepth 131072

def N : Nat := 123
def adj : Array (List Nat) := #[[87, 111, 112, 113, 115, 122], [77, 81, 107], [97, 113, 118], [79, 85, 106], [67, 68, 69], [91, 103, 115], [70, 80, 102], [84, 116, 121], [70, 76, 114], [110, 111, 114], [86, 106, 120], [88, 109, 110], [66, 79, 97], [64, 101, 105], [62, 73, 91], [62, 90, 110], [71, 96, 100], [71, 76, 82], [75, 81, 120], [64, 90, 118], [67, 88, 89], [61, 69, 93], [75, 95, 119], [92, 93, 113], [74, 104, 106], [95, 100, 102], [89, 94, 122], [71, 105, 112], [64, 69, 108], [68, 104, 111], [68, 73, 119], [61, 91, 120], [85, 87, 108], [82, 84, 93], [96, 109, 116], [74, 82, 89], [90, 94, 100], [84, 99, 103], [83, 87, 117], [72, 77, 78], [83, 101, 107], [80, 81, 112], [86, 116, 122], [79, 98, 105], [73, 98, 117], [77, 96, 104], [63, 85, 99], [66, 94, 107], [78, 99, 118], [65, 66, 103], [101, 114, 121], [62, 63, 92], [70, 78, 86], [61, 83, 109], [65, 76, 108], [74, 102, 117], [72, 95, 115], [65, 75, 92], [63, 67, 80], [97, 119, 121], [72, 88, 98], [21, 31, 53], [14, 15, 51], [46, 51, 58], [13, 19, 28], [49, 54, 57], [12, 47, 49], [4, 20, 58], [4, 29, 30], [4, 21, 28], [6, 8, 52], [16, 17, 27], [39, 56, 60], [14, 30, 44], [24, 35, 55], [18, 22, 57], [8, 17, 54], [1, 39, 45], [39, 48, 52], [3, 12, 43], [6, 41, 58], [1, 18, 41], [17, 33, 35], [38, 40, 53], [7, 33, 37], [3, 32, 46], [10, 42, 52], [0, 32, 38], [11, 20, 60], [20, 26, 35], [15, 19, 36], [5, 14, 31], [23, 51, 57], [21, 23, 33], [26, 36, 47], [22, 25, 56], [16, 34, 45], [2, 12, 59], [43, 44, 60], [37, 46, 48], [16, 25, 36], [13, 40, 50], [6, 25, 55], [5, 37, 49], [24, 29, 45], [13, 27, 43], [3, 10, 24], [1, 40, 47], [28, 32, 54], [11, 34, 53], [9, 11, 15], [0, 9, 29], [0, 27, 41], [0, 2, 23], [8, 9, 50], [0, 5, 56], [7, 34, 42], [38, 44, 55], [2, 19, 48], [22, 30, 59], [10, 18, 31], [7, 50, 59], [0, 26, 42]]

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
  | 0 => true | k + 1 => ((adj[k]!.length == 3) || (adj[k]!.length == 6)) && checkDegSet k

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
def hasCycleWitness : Bool := ((0 != 111) && (0 != 9) && (0 != 110) && (0 != 11) && (0 != 109) && (0 != 53) && (0 != 83) && (0 != 38) && (0 != 87) && (111 != 9) && (111 != 110) && (111 != 11) && (111 != 109) && (111 != 53) && (111 != 83) && (111 != 38) && (111 != 87) && (9 != 110) && (9 != 11) && (9 != 109) && (9 != 53) && (9 != 83) && (9 != 38) && (9 != 87) && (110 != 11) && (110 != 109) && (110 != 53) && (110 != 83) && (110 != 38) && (110 != 87) && (11 != 109) && (11 != 53) && (11 != 83) && (11 != 38) && (11 != 87) && (109 != 53) && (109 != 83) && (109 != 38) && (109 != 87) && (53 != 83) && (53 != 38) && (53 != 87) && (83 != 38) && (83 != 87) && (38 != 87)) && (hasEdge 0 111 && hasEdge 111 9 && hasEdge 9 110 && hasEdge 110 11 && hasEdge 11 109 && hasEdge 109 53 && hasEdge 53 83 && hasEdge 83 38 && hasEdge 38 87 && hasEdge 87 0)

theorem cert_size : adj.size = 123 := by decide +kernel
theorem cert_edges : sumDegs 123 = 372 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 123 = true := by decide +kernel
theorem cert_biregular : checkDegSet 123 = true := by decide +kernel
theorem cert_deg_r : countDeg 3 123 = 122 := by decide +kernel
theorem cert_deg_m : countDeg 6 123 = 1 := by decide +kernel
theorem cert_connected : isConnected = true := by decide +kernel
theorem cert_cycle_witness : hasCycleWitness = true := by decide +kernel
theorem cert_girth_c0 : checkRangeGirth 0 24 = true := by decide +kernel
theorem cert_girth_c1 : checkRangeGirth 24 24 = true := by decide +kernel
theorem cert_girth_c2 : checkRangeGirth 48 24 = true := by decide +kernel
theorem cert_girth_c3 : checkRangeGirth 72 24 = true := by decide +kernel
theorem cert_girth_c4 : checkRangeGirth 96 24 = true := by decide +kernel
theorem cert_girth_c5 : checkRangeGirth 120 3 = true := by decide +kernel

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
