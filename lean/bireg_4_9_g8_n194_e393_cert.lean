-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_4_9_g8_n194_e393.g6: simple connected {4, 9}-biregular graph on 194 vertices (192x deg-4, 2x deg-9, 393 edges) of EXACT girth 8.
set_option maxRecDepth 65536

def N : Nat := 194
def adj : Array (List Nat) := #[[107, 141, 161, 165, 166, 168, 175, 185, 187], [98, 129, 144, 184], [102, 103, 147, 156], [138, 150, 188, 193], [104, 122, 134, 148], [148, 155, 171, 185], [145, 157, 162, 179], [121, 142, 162, 189], [100, 101, 150, 171], [110, 139, 154, 188], [112, 113, 152, 181], [97, 120, 170, 193], [97, 144, 145, 158], [125, 152, 172, 191], [110, 122, 166, 170], [117, 159, 161, 180], [109, 131, 135, 175], [120, 134, 141, 147], [97, 109, 151, 189], [100, 126, 135, 157], [102, 104, 131, 192], [135, 143, 155, 182], [97, 105, 112, 148], [106, 126, 127, 170], [105, 126, 167, 177], [140, 153, 168, 183], [121, 128, 163, 183], [137, 165, 167, 169], [144, 153, 167, 171], [122, 137, 146, 190], [130, 141, 144, 192], [128, 147, 159, 172], [105, 117, 138, 142], [115, 119, 165, 188], [109, 123, 125, 156], [106, 113, 188, 189], [124, 134, 177, 183], [98, 149, 152, 177], [126, 146, 158, 185], [118, 184, 185, 189], [99, 119, 123, 140], [106, 130, 133, 179], [118, 119, 122, 164], [105, 116, 128, 175], [147, 151, 157, 173], [128, 132, 136, 190], [101, 133, 173, 178], [129, 132, 148, 186], [97, 119, 143, 163], [101, 127, 154, 176], [99, 112, 130, 176], [97, 124, 136, 154], [111, 113, 140, 190], [139, 178, 191, 192], [98, 111, 127, 156], [108, 124, 131, 174], [110, 123, 133, 155], [124, 138, 187, 191], [101, 114, 125, 141], [107, 132, 178, 193], [132, 151, 169, 181], [103, 117, 136, 160], [137, 155, 176, 183], [113, 120, 160, 171], [98, 104, 151, 168], [104, 163, 167, 180], [110, 114, 153, 181], [136, 152, 165, 179], [127, 145, 175, 181], [97, 114, 137, 149], [99, 114, 135, 142], [99, 134, 158, 178], [108, 129, 139, 182], [107, 142, 156, 164], [115, 131, 153, 162], [116, 146, 154, 180], [108, 118, 149, 160], [109, 159, 179, 186], [161, 177, 182, 190], [121, 125, 170, 182], [115, 149, 173, 180], [116, 164, 169, 192], [108, 130, 146, 193], [123, 157, 160, 187], [107, 172, 174, 176], [103, 116, 143, 184], [117, 140, 145, 174], [143, 166, 173, 186], [106, 129, 163, 187], [100, 121, 169, 174], [115, 120, 184, 191], [150, 158, 159, 164], [103, 112, 139, 168], [97, 100, 102, 161], [111, 150, 162, 166], [97, 111, 133, 172], [102, 118, 138, 186], [11, 12, 18, 22, 48, 51, 69, 93, 95], [1, 37, 54, 64], [40, 50, 70, 71], [8, 19, 89, 93], [8, 46, 49, 58], [2, 20, 93, 96], [2, 61, 85, 92], [4, 20, 64, 65], [22, 24, 32, 43], [23, 35, 41, 88], [0, 59, 73, 84], [55, 72, 76, 82], [16, 18, 34, 77], [9, 14, 56, 66], [52, 54, 94, 95], [10, 22, 50, 92], [10, 35, 52, 63], [58, 66, 69, 70], [33, 74, 80, 90], [43, 75, 81, 85], [15, 32, 61, 86], [39, 42, 76, 96], [33, 40, 42, 48], [11, 17, 63, 90], [7, 26, 79, 89], [4, 14, 29, 42], [34, 40, 56, 83], [36, 51, 55, 57], [13, 34, 58, 79], [19, 23, 24, 38], [23, 49, 54, 68], [26, 31, 43, 45], [1, 47, 72, 88], [30, 41, 50, 82], [16, 20, 55, 74], [45, 47, 59, 60], [41, 46, 56, 95], [4, 17, 36, 71], [16, 19, 21, 70], [45, 51, 61, 67], [27, 29, 62, 69], [3, 32, 57, 96], [9, 53, 72, 92], [25, 40, 52, 86], [0, 17, 30, 58], [7, 32, 70, 73], [21, 48, 85, 87], [1, 12, 28, 30], [6, 12, 68, 86], [29, 38, 75, 82], [2, 17, 31, 44], [4, 5, 22, 47], [37, 69, 76, 80], [3, 8, 91, 94], [18, 44, 60, 64], [10, 13, 37, 67], [25, 28, 66, 74], [9, 49, 51, 75], [5, 21, 56, 62], [2, 34, 54, 73], [6, 19, 44, 83], [12, 38, 71, 91], [15, 31, 77, 91], [61, 63, 76, 83], [0, 15, 78, 93], [6, 7, 74, 94], [26, 48, 65, 88], [42, 73, 81, 91], [0, 27, 33, 67], [0, 14, 87, 94], [24, 27, 28, 65], [0, 25, 64, 92], [27, 60, 81, 89], [11, 14, 23, 79], [5, 8, 28, 63], [13, 31, 84, 95], [44, 46, 80, 87], [55, 84, 86, 89], [0, 16, 43, 68], [49, 50, 62, 84], [24, 36, 37, 78], [46, 53, 59, 71], [6, 41, 67, 77], [15, 65, 75, 80], [10, 60, 66, 68], [21, 72, 78, 79], [25, 26, 36, 62], [1, 39, 85, 90], [0, 5, 38, 39], [47, 77, 87, 96], [0, 57, 83, 88], [3, 9, 33, 35], [7, 18, 35, 39], [29, 45, 52, 78], [13, 53, 57, 90], [20, 30, 53, 81], [3, 11, 59, 82]]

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
      if 8 == 5 then true
      else if !noInternalEdge b2 l2 then false
      else
        match expandLayer b1 (bor b0 b2) l2 [] {} with
        | none => false
        | some (l3, b3) =>
          if 8 == 7 then true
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
  ((0 != 141) && (0 != 17) && (0 != 120) && (0 != 11) && (0 != 193) && (0 != 59) && (0 != 107) && (141 != 17) && (141 != 120) && (141 != 11) && (141 != 193) && (141 != 59) && (141 != 107) && (17 != 120) && (17 != 11) && (17 != 193) && (17 != 59) && (17 != 107) && (120 != 11) && (120 != 193) && (120 != 59) && (120 != 107) && (11 != 193) && (11 != 59) && (11 != 107) && (193 != 59) && (193 != 107) && (59 != 107)) && (hasEdge 0 141 && hasEdge 141 17 && hasEdge 17 120 && hasEdge 120 11 && hasEdge 11 193 && hasEdge 193 59 && hasEdge 59 107 && hasEdge 107 0)

theorem cert_size : adj.size = 194 := by decide +kernel
theorem cert_edges : sumDegs 194 = 786 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 194 = true := by decide +kernel
theorem cert_biregular : checkDegSet 194 = true := by decide +kernel
theorem cert_deg_r : countDeg 4 194 = 192 := by decide +kernel
theorem cert_deg_m : countDeg 9 194 = 2 := by decide +kernel
theorem cert_connected : isConnected = true := by decide +kernel
theorem cert_cycle_witness : hasCycleWitness = true := by decide +kernel
theorem cert_girth_c0 : checkRangeGirth 0 32 = true := by decide +kernel
theorem cert_girth_c1 : checkRangeGirth 32 32 = true := by decide +kernel
theorem cert_girth_c2 : checkRangeGirth 64 32 = true := by decide +kernel
theorem cert_girth_c3 : checkRangeGirth 96 32 = true := by decide +kernel
theorem cert_girth_c4 : checkRangeGirth 128 32 = true := by decide +kernel
theorem cert_girth_c5 : checkRangeGirth 160 32 = true := by decide +kernel
theorem cert_girth_c6 : checkRangeGirth 192 2 = true := by decide +kernel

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
