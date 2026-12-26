-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_4_13_g7_n180_e369.g6: simple connected {4, 13}-biregular graph on 180 vertices (178x deg-4, 2x deg-13, 369 edges) of EXACT girth 7.
set_option maxRecDepth 65536

def N : Nat := 180
def adj : Array (List Nat) := #[[2, 11, 22, 31, 32, 55, 60, 65, 75, 83, 111, 165, 170], [3, 27, 57, 62, 69, 93, 109, 110, 118, 124, 126, 161, 172], [0, 135, 144, 166], [1, 21, 136, 175], [16, 69, 123, 131], [37, 82, 92, 124], [20, 80, 150, 178], [15, 32, 46, 159], [16, 21, 88, 147], [34, 42, 65, 154], [18, 34, 49, 167], [0, 19, 86, 160], [106, 151, 156, 164], [41, 94, 148, 168], [78, 154, 168, 179], [7, 18, 108, 169], [4, 8, 152, 166], [53, 101, 120, 143], [10, 15, 24, 33], [11, 51, 110, 121], [6, 71, 92, 107], [3, 8, 64, 115], [0, 134, 136, 173], [37, 44, 131, 177], [18, 118, 170, 176], [28, 102, 122, 163], [30, 40, 76, 142], [1, 36, 105, 169], [25, 72, 108, 146], [91, 109, 148, 171], [26, 112, 132, 138], [0, 53, 163, 179], [0, 7, 45, 70], [18, 89, 117, 160], [9, 10, 74, 94], [69, 74, 78, 156], [27, 47, 146, 165], [5, 23, 144, 176], [77, 131, 139, 159], [99, 126, 159, 160], [26, 65, 97, 152], [13, 86, 164, 176], [9, 56, 73, 114], [66, 85, 127, 170], [23, 115, 116, 121], [32, 61, 98, 107], [7, 64, 95, 129], [36, 51, 140, 176], [92, 94, 104, 165], [10, 111, 161, 178], [90, 99, 108, 130], [19, 47, 141, 155], [83, 124, 140, 167], [17, 31, 68, 139], [55, 87, 126, 141], [0, 54, 131, 138], [42, 88, 104, 110], [1, 95, 135, 177], [66, 67, 92, 179], [74, 136, 140, 159], [0, 82, 103, 113], [45, 74, 91, 105], [1, 145, 150, 163], [99, 103, 120, 167], [21, 46, 138, 153], [0, 9, 40, 172], [43, 58, 152, 161], [58, 88, 141, 167], [53, 129, 146, 151], [1, 4, 35, 70], [32, 69, 132, 149], [20, 86, 128, 132], [28, 109, 119, 158], [42, 87, 136, 149], [34, 35, 59, 61], [0, 79, 88, 116], [26, 93, 106, 134], [38, 78, 82, 89], [14, 35, 77, 119], [75, 81, 120, 155], [6, 83, 106, 175], [79, 128, 130, 175], [5, 60, 77, 100], [0, 52, 80, 119], [103, 105, 123, 127], [43, 87, 143, 171], [11, 41, 71, 105], [54, 73, 85, 100], [8, 56, 67, 75], [33, 77, 93, 147], [50, 107, 129, 172], [29, 61, 142, 173], [5, 20, 48, 58], [1, 76, 89, 116], [13, 34, 48, 126], [46, 57, 103, 168], [125, 133, 165, 174], [40, 143, 169, 174], [45, 122, 161, 174], [39, 50, 63, 154], [82, 87, 157, 178], [17, 113, 121, 162], [25, 125, 166, 171], [60, 63, 84, 95], [48, 56, 122, 151], [27, 61, 84, 86], [12, 76, 80, 141], [20, 45, 90, 158], [15, 28, 50, 116], [1, 29, 72, 113], [1, 19, 56, 139], [0, 49, 148, 156], [30, 166, 168, 175], [60, 101, 109, 117], [42, 125, 137, 155], [21, 44, 119, 174], [44, 75, 93, 108], [33, 113, 128, 140], [1, 24, 120, 157], [72, 78, 83, 115], [17, 63, 79, 118], [19, 44, 101, 142], [25, 98, 104, 134], [4, 84, 134, 155], [1, 5, 52, 125], [96, 102, 114, 124], [1, 39, 54, 94], [43, 84, 133, 139], [71, 81, 117, 163], [46, 68, 90, 173], [50, 81, 156, 177], [4, 23, 38, 55], [30, 70, 71, 146], [96, 127, 145, 149], [22, 76, 122, 123], [2, 57, 142, 151], [3, 22, 59, 73], [114, 162, 170, 177], [30, 55, 64, 145], [38, 53, 110, 127], [47, 52, 59, 117], [51, 54, 67, 106], [26, 91, 121, 135], [17, 85, 97, 150], [2, 37, 153, 169], [62, 133, 138, 154], [28, 36, 68, 132], [8, 89, 148, 149], [13, 29, 111, 147], [70, 73, 133, 147], [6, 62, 143, 173], [12, 68, 104, 135], [16, 40, 66, 158], [64, 144, 157, 158], [9, 14, 99, 145], [51, 79, 114, 123], [12, 35, 111, 130], [100, 118, 153, 179], [72, 107, 152, 153], [7, 38, 39, 59], [11, 33, 39, 171], [1, 49, 66, 98], [101, 137, 164, 178], [25, 31, 62, 128], [12, 41, 162, 172], [0, 36, 48, 96], [2, 16, 102, 112], [10, 52, 63, 67], [13, 14, 95, 112], [15, 27, 97, 144], [0, 24, 43, 137], [29, 85, 102, 160], [1, 65, 90, 164], [22, 91, 129, 150], [96, 97, 98, 115], [3, 80, 81, 112], [24, 37, 41, 47], [23, 57, 130, 137], [6, 49, 100, 162], [14, 31, 58, 157]]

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
  | k + 1 => ((adj[k]!.length == 4) || (adj[k]!.length == 13)) && checkDegSet k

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
  ((0 != 2) && (0 != 135) && (0 != 57) && (0 != 1) && (0 != 172) && (0 != 65) && (2 != 135) && (2 != 57) && (2 != 1) && (2 != 172) && (2 != 65) && (135 != 57) && (135 != 1) && (135 != 172) && (135 != 65) && (57 != 1) && (57 != 172) && (57 != 65) && (1 != 172) && (1 != 65) && (172 != 65)) && (hasEdge 0 2 && hasEdge 2 135 && hasEdge 135 57 && hasEdge 57 1 && hasEdge 1 172 && hasEdge 172 65 && hasEdge 65 0)

theorem cert_size : adj.size = 180 := by decide +kernel
theorem cert_edges : sumDegs 180 = 738 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 180 = true := by decide +kernel
theorem cert_biregular : checkDegSet 180 = true := by decide +kernel
theorem cert_deg_r : countDeg 4 180 = 178 := by decide +kernel
theorem cert_deg_m : countDeg 13 180 = 2 := by decide +kernel
theorem cert_connected : isConnected = true := by decide +kernel
theorem cert_cycle_witness : hasCycleWitness = true := by decide +kernel
theorem cert_girth_c0 : checkRangeGirth 0 32 = true := by decide +kernel
theorem cert_girth_c1 : checkRangeGirth 32 32 = true := by decide +kernel
theorem cert_girth_c2 : checkRangeGirth 64 32 = true := by decide +kernel
theorem cert_girth_c3 : checkRangeGirth 96 32 = true := by decide +kernel
theorem cert_girth_c4 : checkRangeGirth 128 32 = true := by decide +kernel
theorem cert_girth_c5 : checkRangeGirth 160 20 = true := by decide +kernel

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
