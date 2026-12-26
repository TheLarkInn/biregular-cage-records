-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_4_11_g7_n154_e315.g6: simple connected {4, 11}-biregular graph on 154 vertices (152x deg-4, 2x deg-11, 315 edges) of EXACT girth 7.
set_option maxRecDepth 65536

def N : Nat := 154
def adj : Array (List Nat) := #[[35, 40, 51, 67, 96, 99, 103, 131, 143, 145, 152], [2, 43, 48, 59, 61, 109, 121, 135, 136, 137, 147], [1, 19, 57, 66], [35, 47, 84, 101], [38, 52, 57, 74], [22, 60, 72, 75], [28, 36, 49, 127], [115, 123, 128, 133], [9, 28, 57, 149], [8, 17, 91, 108], [39, 73, 95, 129], [43, 58, 82, 140], [32, 65, 76, 121], [26, 48, 71, 101], [70, 80, 122, 135], [86, 94, 108, 127], [42, 53, 112, 145], [9, 46, 122, 128], [50, 101, 105, 107], [2, 54, 89, 119], [21, 89, 134, 150], [20, 24, 109, 127], [5, 29, 32, 62], [37, 48, 52, 69], [21, 74, 85, 111], [29, 43, 110, 115], [13, 58, 70, 78], [59, 81, 88, 123], [6, 8, 29, 56], [22, 25, 28, 40], [31, 82, 84, 138], [30, 46, 68, 126], [12, 22, 100, 124], [34, 41, 65, 104], [33, 38, 139, 147], [0, 3, 64, 127], [6, 129, 138, 151], [23, 40, 89, 114], [4, 34, 131, 134], [10, 55, 84, 100], [0, 29, 37, 95], [33, 63, 67, 140], [16, 47, 78, 113], [1, 11, 25, 45], [65, 80, 92, 151], [43, 51, 68, 104], [17, 31, 90, 119], [3, 42, 61, 132], [1, 13, 23, 138], [6, 60, 79, 135], [18, 109, 129, 131], [0, 45, 71, 150], [4, 23, 60, 115], [16, 79, 83, 153], [19, 105, 144, 152], [39, 66, 69, 125], [28, 84, 85, 121], [2, 4, 8, 146], [11, 26, 79, 91], [1, 27, 63, 95], [5, 49, 52, 99], [1, 47, 93, 128], [22, 105, 134, 136], [41, 59, 106, 112], [35, 98, 106, 141], [12, 33, 44, 86], [2, 55, 99, 107], [0, 41, 77, 128], [31, 45, 69, 105], [23, 55, 68, 118], [14, 26, 103, 133], [13, 51, 85, 86], [5, 97, 101, 118], [10, 92, 133, 148], [4, 24, 97, 122], [5, 87, 111, 116], [12, 99, 110, 122], [67, 124, 130, 138], [26, 42, 126, 129], [49, 53, 58, 88], [14, 44, 89, 120], [27, 104, 132, 146], [11, 30, 149, 152], [53, 95, 98, 118], [3, 30, 39, 56], [24, 56, 71, 113], [15, 65, 71, 119], [75, 132, 140, 150], [27, 79, 94, 96], [19, 20, 37, 80], [46, 103, 121, 125], [9, 58, 92, 131], [44, 73, 91, 137], [61, 94, 111, 149], [15, 88, 93, 107], [10, 40, 59, 83], [0, 88, 97, 120], [72, 74, 96, 137], [64, 83, 102, 104], [0, 60, 66, 76], [32, 39, 102, 143], [3, 13, 18, 72], [98, 100, 109, 116], [0, 70, 90, 111], [33, 45, 81, 98], [18, 54, 62, 68], [63, 64, 125, 149], [18, 66, 94, 133], [9, 15, 117, 136], [1, 21, 50, 102], [25, 76, 130, 144], [24, 75, 93, 103], [16, 63, 115, 116], [42, 85, 124, 142], [37, 123, 140, 141], [7, 25, 52, 112], [75, 102, 112, 120], [108, 120, 144, 148], [69, 72, 83, 142], [19, 46, 86, 132], [80, 96, 116, 117], [1, 12, 56, 90], [14, 17, 74, 76], [7, 27, 114, 151], [32, 77, 113, 139], [55, 90, 106, 139], [31, 78, 143, 147], [6, 15, 21, 35], [7, 17, 61, 67], [10, 36, 50, 78], [77, 110, 134, 141], [0, 38, 50, 91], [47, 81, 87, 119], [7, 70, 73, 107], [20, 38, 62, 130], [1, 14, 49, 142], [1, 62, 108, 145], [1, 92, 97, 141], [30, 36, 48, 77], [34, 124, 125, 148], [11, 41, 87, 114], [64, 114, 130, 137], [113, 118, 135, 152], [0, 100, 126, 146], [54, 110, 117, 153], [0, 16, 136, 151], [57, 81, 143, 148], [1, 34, 126, 153], [73, 117, 139, 146], [8, 82, 93, 106], [20, 51, 87, 153], [36, 44, 123, 145], [0, 54, 82, 142], [53, 144, 147, 150]]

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
  | k + 1 => ((adj[k]!.length == 4) || (adj[k]!.length == 11)) && checkDegSet k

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
  ((0 != 35) && (0 != 3) && (0 != 47) && (0 != 42) && (0 != 16) && (0 != 145) && (35 != 3) && (35 != 47) && (35 != 42) && (35 != 16) && (35 != 145) && (3 != 47) && (3 != 42) && (3 != 16) && (3 != 145) && (47 != 42) && (47 != 16) && (47 != 145) && (42 != 16) && (42 != 145) && (16 != 145)) && (hasEdge 0 35 && hasEdge 35 3 && hasEdge 3 47 && hasEdge 47 42 && hasEdge 42 16 && hasEdge 16 145 && hasEdge 145 0)

theorem cert_size : adj.size = 154 := by decide +kernel
theorem cert_edges : sumDegs 154 = 630 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 154 = true := by decide +kernel
theorem cert_biregular : checkDegSet 154 = true := by decide +kernel
theorem cert_deg_r : countDeg 4 154 = 152 := by decide +kernel
theorem cert_deg_m : countDeg 11 154 = 2 := by decide +kernel
theorem cert_connected : isConnected = true := by decide +kernel
theorem cert_cycle_witness : hasCycleWitness = true := by decide +kernel
theorem cert_girth_c0 : checkRangeGirth 0 32 = true := by decide +kernel
theorem cert_girth_c1 : checkRangeGirth 32 32 = true := by decide +kernel
theorem cert_girth_c2 : checkRangeGirth 64 32 = true := by decide +kernel
theorem cert_girth_c3 : checkRangeGirth 96 32 = true := by decide +kernel
theorem cert_girth_c4 : checkRangeGirth 128 26 = true := by decide +kernel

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
