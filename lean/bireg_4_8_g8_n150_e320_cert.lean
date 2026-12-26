-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_4_8_g8_n150_e320.g6: simple connected {4, 8}-biregular graph on 150 vertices (140x deg-4, 10x deg-8, 320 edges) of EXACT girth 8.
set_option maxRecDepth 131072

def N : Nat := 150
def adj : Array (List Nat) := #[[10, 14, 15, 16, 80, 84, 85, 86], [11, 23, 26, 29, 81, 93, 96, 99], [12, 41, 45, 49, 82, 111, 115, 119], [13, 32, 37, 39, 83, 102, 107, 109], [17, 24, 36, 48, 87, 94, 106, 118], [18, 28, 38, 42, 88, 98, 108, 112], [19, 31, 33, 44, 89, 101, 103, 114], [20, 25, 40, 46, 90, 95, 110, 116], [21, 27, 34, 47, 91, 97, 104, 117], [22, 30, 35, 43, 92, 100, 105, 113], [0, 50, 51, 52], [1, 53, 54, 55], [2, 56, 57, 58], [3, 59, 60, 61], [0, 53, 56, 59], [0, 62, 63, 64], [0, 65, 66, 67], [4, 53, 68, 69], [5, 56, 70, 71], [6, 59, 72, 73], [7, 53, 74, 75], [8, 59, 76, 77], [9, 56, 78, 79], [1, 50, 57, 60], [4, 50, 70, 72], [7, 50, 76, 78], [1, 65, 73, 79], [8, 57, 66, 68], [5, 60, 67, 74], [1, 62, 71, 77], [9, 60, 63, 69], [6, 57, 64, 75], [3, 51, 54, 58], [6, 51, 69, 71], [8, 51, 74, 79], [9, 54, 66, 72], [4, 58, 67, 77], [3, 65, 70, 75], [5, 54, 64, 76], [3, 62, 68, 78], [7, 58, 63, 73], [2, 52, 55, 61], [5, 52, 68, 73], [9, 52, 75, 77], [6, 55, 67, 78], [2, 65, 69, 76], [7, 61, 66, 71], [8, 55, 63, 70], [4, 61, 64, 79], [2, 62, 72, 74], [10, 23, 24, 25], [10, 32, 33, 34], [10, 41, 42, 43], [11, 14, 17, 20], [11, 32, 35, 38], [11, 41, 44, 47], [12, 14, 18, 22], [12, 23, 27, 31], [12, 32, 36, 40], [13, 14, 19, 21], [13, 23, 28, 30], [13, 41, 46, 48], [15, 29, 39, 49], [15, 30, 40, 47], [15, 31, 38, 48], [16, 26, 37, 45], [16, 27, 35, 46], [16, 28, 36, 44], [17, 27, 39, 42], [17, 30, 33, 45], [18, 24, 37, 47], [18, 29, 33, 46], [19, 24, 35, 49], [19, 26, 40, 42], [20, 28, 34, 49], [20, 31, 37, 43], [21, 25, 38, 45], [21, 29, 36, 43], [22, 25, 39, 44], [22, 26, 34, 48], [0, 120, 121, 122], [1, 123, 124, 125], [2, 126, 127, 128], [3, 129, 130, 131], [0, 123, 126, 129], [0, 132, 133, 134], [0, 135, 136, 137], [4, 123, 138, 139], [5, 126, 140, 141], [6, 129, 142, 143], [7, 123, 144, 145], [8, 129, 146, 147], [9, 126, 148, 149], [1, 120, 127, 130], [4, 120, 140, 142], [7, 120, 146, 148], [1, 135, 143, 149], [8, 127, 136, 138], [5, 130, 137, 144], [1, 132, 141, 147], [9, 130, 133, 139], [6, 127, 134, 145], [3, 121, 124, 128], [6, 121, 139, 141], [8, 121, 144, 149], [9, 124, 136, 142], [4, 128, 137, 147], [3, 135, 140, 145], [5, 124, 134, 146], [3, 132, 138, 148], [7, 128, 133, 143], [2, 122, 125, 131], [5, 122, 138, 143], [9, 122, 145, 147], [6, 125, 137, 148], [2, 135, 139, 146], [7, 131, 136, 141], [8, 125, 133, 140], [4, 131, 134, 149], [2, 132, 142, 144], [80, 93, 94, 95], [80, 102, 103, 104], [80, 111, 112, 113], [81, 84, 87, 90], [81, 102, 105, 108], [81, 111, 114, 117], [82, 84, 88, 92], [82, 93, 97, 101], [82, 102, 106, 110], [83, 84, 89, 91], [83, 93, 98, 100], [83, 111, 116, 118], [85, 99, 109, 119], [85, 100, 110, 117], [85, 101, 108, 118], [86, 96, 107, 115], [86, 97, 105, 116], [86, 98, 106, 114], [87, 97, 109, 112], [87, 100, 103, 115], [88, 94, 107, 117], [88, 99, 103, 116], [89, 94, 105, 119], [89, 96, 110, 112], [90, 98, 104, 119], [90, 101, 107, 113], [91, 95, 108, 115], [91, 99, 106, 113], [92, 95, 109, 114], [92, 96, 104, 118]]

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
  | 0 => true | k + 1 => ((adj[k]!.length == 4) || (adj[k]!.length == 8)) && checkDegSet k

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
      if 8 == 5 then true
      else if !noInternalEdge b2 l2 then false
      else match expandLayer b1 (bor b0 b2) l2 [] {} with
        | none => false
        | some (l3, b3) =>
          if 8 == 7 then true
          else if !noInternalEdge b3 l3 then false
          else if 8 == 8 then true
          else match expandLayer b2 (bor (bor b0 b1) b3) l3 [] {} with
            | none => false
            | some (l4, b4) =>
              if 8 == 9 then true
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
def hasCycleWitness : Bool := ((0 != 14) && (0 != 53) && (0 != 11) && (0 != 1) && (0 != 23) && (0 != 50) && (0 != 10) && (14 != 53) && (14 != 11) && (14 != 1) && (14 != 23) && (14 != 50) && (14 != 10) && (53 != 11) && (53 != 1) && (53 != 23) && (53 != 50) && (53 != 10) && (11 != 1) && (11 != 23) && (11 != 50) && (11 != 10) && (1 != 23) && (1 != 50) && (1 != 10) && (23 != 50) && (23 != 10) && (50 != 10)) && (hasEdge 0 14 && hasEdge 14 53 && hasEdge 53 11 && hasEdge 11 1 && hasEdge 1 23 && hasEdge 23 50 && hasEdge 50 10 && hasEdge 10 0)

theorem cert_size : adj.size = 150 := by decide +kernel
theorem cert_edges : sumDegs 150 = 640 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 150 = true := by decide +kernel
theorem cert_biregular : checkDegSet 150 = true := by decide +kernel
theorem cert_deg_r : countDeg 4 150 = 140 := by decide +kernel
theorem cert_deg_m : countDeg 8 150 = 10 := by decide +kernel
theorem cert_connected : isConnected = true := by decide +kernel
theorem cert_cycle_witness : hasCycleWitness = true := by decide +kernel
theorem cert_girth_c0 : checkRangeGirth 0 24 = true := by decide +kernel
theorem cert_girth_c1 : checkRangeGirth 24 24 = true := by decide +kernel
theorem cert_girth_c2 : checkRangeGirth 48 24 = true := by decide +kernel
theorem cert_girth_c3 : checkRangeGirth 72 24 = true := by decide +kernel
theorem cert_girth_c4 : checkRangeGirth 96 24 = true := by decide +kernel
theorem cert_girth_c5 : checkRangeGirth 120 24 = true := by decide +kernel
theorem cert_girth_c6 : checkRangeGirth 144 6 = true := by decide +kernel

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
