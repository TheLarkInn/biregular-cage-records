-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_3_7_g10_n142_e217.g6: simple connected {3, 7}-biregular graph on 142 vertices (140x deg-3, 2x deg-7, 217 edges) of EXACT girth 10.
set_option maxRecDepth 131072

def N : Nat := 142
def adj : Array (List Nat) := #[[73, 78, 86, 88, 94, 100, 141], [72, 111, 137], [76, 80, 132], [71, 82, 128], [85, 87, 92], [98, 111, 121], [83, 132, 141], [94, 119, 131], [74, 84, 135], [88, 108, 133], [85, 98, 107], [87, 136, 138], [95, 101, 131], [84, 95, 130], [84, 86, 111], [99, 112, 115], [93, 105, 114], [71, 92, 130], [93, 107, 117], [75, 77, 125], [86, 112, 123], [79, 109, 123], [104, 116, 134], [89, 105, 127], [79, 96, 102], [101, 120, 125], [123, 138, 140], [75, 106, 115], [71, 117, 120], [74, 82, 132], [88, 129, 139], [72, 76, 97], [77, 128, 137], [89, 120, 141], [95, 99, 122], [75, 92, 94], [81, 91, 101], [110, 115, 129], [74, 102, 110], [76, 106, 113], [78, 102, 107], [89, 98, 103], [78, 81, 113], [72, 117, 119], [90, 97, 100], [73, 114, 136], [73, 128, 134], [103, 134, 135], [82, 105, 118], [100, 118, 122], [108, 109, 127], [116, 129, 130], [79, 106, 118], [71, 112, 124], [81, 137, 140], [71, 113, 126], [83, 91, 124], [71, 90, 96], [121, 122, 138], [80, 85, 139], [110, 126, 136], [87, 91, 97], [103, 126, 131], [116, 119, 127], [90, 104, 140], [71, 108, 121], [104, 125, 133], [124, 135, 139], [77, 83, 109], [93, 99, 133], [80, 96, 114], [3, 17, 28, 53, 55, 57, 65], [1, 31, 43], [0, 45, 46], [8, 29, 38], [19, 27, 35], [2, 31, 39], [19, 32, 68], [0, 40, 42], [21, 24, 52], [2, 59, 70], [36, 42, 54], [3, 29, 48], [6, 56, 68], [8, 13, 14], [4, 10, 59], [0, 14, 20], [4, 11, 61], [0, 9, 30], [23, 33, 41], [44, 57, 64], [36, 56, 61], [4, 17, 35], [16, 18, 69], [0, 7, 35], [12, 13, 34], [24, 57, 70], [31, 44, 61], [5, 10, 41], [15, 34, 69], [0, 44, 49], [12, 25, 36], [24, 38, 40], [41, 47, 62], [22, 64, 66], [16, 23, 48], [27, 39, 52], [10, 18, 40], [9, 50, 65], [21, 50, 68], [37, 38, 60], [1, 5, 14], [15, 20, 53], [39, 42, 55], [16, 45, 70], [15, 27, 37], [22, 51, 63], [18, 28, 43], [48, 49, 52], [7, 43, 63], [25, 28, 33], [5, 58, 65], [34, 49, 58], [20, 21, 26], [53, 56, 67], [19, 25, 66], [55, 60, 62], [23, 50, 63], [3, 32, 46], [30, 37, 51], [13, 17, 51], [7, 12, 62], [2, 6, 29], [9, 66, 69], [22, 46, 47], [8, 47, 67], [11, 45, 60], [1, 32, 54], [11, 26, 58], [30, 59, 67], [26, 54, 64], [0, 6, 33]]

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
  | 0 => true | k + 1 => ((adj[k]!.length == 3) || (adj[k]!.length == 7)) && checkDegSet k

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
def hasCycleWitness : Bool := ((0 != 78) && (0 != 40) && (0 != 102) && (0 != 24) && (0 != 96) && (0 != 70) && (0 != 114) && (0 != 45) && (0 != 73) && (78 != 40) && (78 != 102) && (78 != 24) && (78 != 96) && (78 != 70) && (78 != 114) && (78 != 45) && (78 != 73) && (40 != 102) && (40 != 24) && (40 != 96) && (40 != 70) && (40 != 114) && (40 != 45) && (40 != 73) && (102 != 24) && (102 != 96) && (102 != 70) && (102 != 114) && (102 != 45) && (102 != 73) && (24 != 96) && (24 != 70) && (24 != 114) && (24 != 45) && (24 != 73) && (96 != 70) && (96 != 114) && (96 != 45) && (96 != 73) && (70 != 114) && (70 != 45) && (70 != 73) && (114 != 45) && (114 != 73) && (45 != 73)) && (hasEdge 0 78 && hasEdge 78 40 && hasEdge 40 102 && hasEdge 102 24 && hasEdge 24 96 && hasEdge 96 70 && hasEdge 70 114 && hasEdge 114 45 && hasEdge 45 73 && hasEdge 73 0)

theorem cert_size : adj.size = 142 := by decide +kernel
theorem cert_edges : sumDegs 142 = 434 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 142 = true := by decide +kernel
theorem cert_biregular : checkDegSet 142 = true := by decide +kernel
theorem cert_deg_r : countDeg 3 142 = 140 := by decide +kernel
theorem cert_deg_m : countDeg 7 142 = 2 := by decide +kernel
theorem cert_connected : isConnected = true := by decide +kernel
theorem cert_cycle_witness : hasCycleWitness = true := by decide +kernel
theorem cert_girth_c0 : checkRangeGirth 0 24 = true := by decide +kernel
theorem cert_girth_c1 : checkRangeGirth 24 24 = true := by decide +kernel
theorem cert_girth_c2 : checkRangeGirth 48 24 = true := by decide +kernel
theorem cert_girth_c3 : checkRangeGirth 72 24 = true := by decide +kernel
theorem cert_girth_c4 : checkRangeGirth 96 24 = true := by decide +kernel
theorem cert_girth_c5 : checkRangeGirth 120 22 = true := by decide +kernel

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
