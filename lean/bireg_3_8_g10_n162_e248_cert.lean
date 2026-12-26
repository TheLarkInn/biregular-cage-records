-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_3_8_g10_n162_e248.g6: simple connected {3, 8}-biregular graph on 162 vertices (160x deg-3, 2x deg-8, 248 edges) of EXACT girth 10.
set_option maxRecDepth 131072

def N : Nat := 162
def adj : Array (List Nat) := #[[83, 84, 95, 101, 126, 131, 144, 157], [108, 159, 161], [114, 115, 126], [81, 146, 155], [102, 133, 135], [81, 112, 142], [96, 125, 138], [95, 106, 149], [91, 149, 161], [138, 151, 156], [88, 93, 105], [81, 94, 122], [89, 111, 122], [94, 157, 158], [111, 117, 134], [88, 113, 140], [81, 91, 136], [135, 153, 154], [112, 124, 148], [105, 125, 148], [139, 141, 154], [106, 118, 152], [82, 107, 128], [81, 107, 160], [84, 92, 155], [81, 86, 133], [117, 121, 149], [125, 130, 145], [99, 144, 145], [110, 116, 122], [98, 102, 121], [81, 100, 114], [144, 151, 160], [103, 116, 140], [120, 129, 158], [114, 117, 140], [85, 128, 134], [82, 87, 147], [103, 112, 152], [93, 134, 146], [92, 109, 124], [82, 145, 152], [93, 131, 139], [85, 100, 106], [99, 137, 146], [89, 92, 119], [97, 98, 108], [115, 118, 119], [109, 137, 158], [129, 136, 156], [83, 111, 159], [110, 137, 161], [90, 104, 123], [120, 135, 143], [88, 118, 160], [120, 123, 130], [86, 105, 159], [116, 132, 147], [91, 119, 153], [113, 124, 156], [98, 131, 136], [126, 128, 148], [115, 127, 129], [89, 102, 151], [90, 97, 132], [86, 87, 104], [121, 147, 150], [100, 108, 143], [81, 130, 150], [127, 141, 142], [99, 104, 127], [103, 153, 157], [94, 97, 138], [84, 87, 143], [107, 109, 139], [95, 132, 142], [101, 110, 123], [96, 101, 133], [83, 113, 150], [85, 96, 141], [90, 154, 155], [3, 5, 11, 16, 23, 25, 31, 68], [22, 37, 41], [0, 50, 78], [0, 24, 73], [36, 43, 79], [25, 56, 65], [37, 65, 73], [10, 15, 54], [12, 45, 63], [52, 64, 80], [8, 16, 58], [24, 40, 45], [10, 39, 42], [11, 13, 72], [0, 7, 75], [6, 77, 79], [46, 64, 72], [30, 46, 60], [28, 44, 70], [31, 43, 67], [0, 76, 77], [4, 30, 63], [33, 38, 71], [52, 65, 70], [10, 19, 56], [7, 21, 43], [22, 23, 74], [1, 46, 67], [40, 48, 74], [29, 51, 76], [12, 14, 50], [5, 18, 38], [15, 59, 78], [2, 31, 35], [2, 47, 62], [29, 33, 57], [14, 26, 35], [21, 47, 54], [45, 47, 58], [34, 53, 55], [26, 30, 66], [11, 12, 29], [52, 55, 76], [18, 40, 59], [6, 19, 27], [0, 2, 61], [62, 69, 70], [22, 36, 61], [34, 49, 62], [27, 55, 68], [0, 42, 60], [57, 64, 75], [4, 25, 77], [14, 36, 39], [4, 17, 53], [16, 49, 60], [44, 48, 51], [6, 9, 72], [20, 42, 74], [15, 33, 35], [20, 69, 79], [5, 69, 75], [53, 67, 73], [0, 28, 32], [27, 28, 41], [3, 39, 44], [37, 57, 66], [18, 19, 61], [7, 8, 26], [66, 68, 78], [9, 32, 63], [21, 38, 41], [17, 58, 71], [17, 20, 80], [3, 24, 80], [9, 49, 59], [0, 13, 71], [13, 34, 48], [1, 50, 56], [23, 32, 54], [1, 8, 51]]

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
  | 0 => true | k + 1 => ((adj[k]!.length == 3) || (adj[k]!.length == 8)) && checkDegSet k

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
def hasCycleWitness : Bool := ((0 != 84) && (0 != 24) && (0 != 92) && (0 != 40) && (0 != 124) && (0 != 59) && (0 != 113) && (0 != 78) && (0 != 83) && (84 != 24) && (84 != 92) && (84 != 40) && (84 != 124) && (84 != 59) && (84 != 113) && (84 != 78) && (84 != 83) && (24 != 92) && (24 != 40) && (24 != 124) && (24 != 59) && (24 != 113) && (24 != 78) && (24 != 83) && (92 != 40) && (92 != 124) && (92 != 59) && (92 != 113) && (92 != 78) && (92 != 83) && (40 != 124) && (40 != 59) && (40 != 113) && (40 != 78) && (40 != 83) && (124 != 59) && (124 != 113) && (124 != 78) && (124 != 83) && (59 != 113) && (59 != 78) && (59 != 83) && (113 != 78) && (113 != 83) && (78 != 83)) && (hasEdge 0 84 && hasEdge 84 24 && hasEdge 24 92 && hasEdge 92 40 && hasEdge 40 124 && hasEdge 124 59 && hasEdge 59 113 && hasEdge 113 78 && hasEdge 78 83 && hasEdge 83 0)

theorem cert_size : adj.size = 162 := by decide +kernel
theorem cert_edges : sumDegs 162 = 496 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 162 = true := by decide +kernel
theorem cert_biregular : checkDegSet 162 = true := by decide +kernel
theorem cert_deg_r : countDeg 3 162 = 160 := by decide +kernel
theorem cert_deg_m : countDeg 8 162 = 2 := by decide +kernel
theorem cert_connected : isConnected = true := by decide +kernel
theorem cert_cycle_witness : hasCycleWitness = true := by decide +kernel
theorem cert_girth_c0 : checkRangeGirth 0 24 = true := by decide +kernel
theorem cert_girth_c1 : checkRangeGirth 24 24 = true := by decide +kernel
theorem cert_girth_c2 : checkRangeGirth 48 24 = true := by decide +kernel
theorem cert_girth_c3 : checkRangeGirth 72 24 = true := by decide +kernel
theorem cert_girth_c4 : checkRangeGirth 96 24 = true := by decide +kernel
theorem cert_girth_c5 : checkRangeGirth 120 24 = true := by decide +kernel
theorem cert_girth_c6 : checkRangeGirth 144 18 = true := by decide +kernel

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
