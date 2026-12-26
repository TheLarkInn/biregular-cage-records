-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_4_10_g8_n202_e410.g6: simple connected {4, 10}-biregular graph on 202 vertices (200x deg-4, 2x deg-10, 410 edges) of EXACT girth 8.
set_option maxRecDepth 65536

def N : Nat := 202
def adj : Array (List Nat) := #[[105, 117, 124, 132, 147, 152, 159, 173, 181, 186], [120, 166, 178, 200], [112, 144, 157, 165], [123, 132, 150, 177], [114, 125, 126, 153], [105, 134, 155, 168], [122, 142, 143, 149], [121, 156, 188, 195], [119, 162, 165, 169], [113, 130, 157, 178], [129, 155, 160, 162], [178, 179, 181, 188], [112, 123, 127, 141], [115, 116, 142, 153], [111, 144, 163, 179], [136, 148, 151, 188], [128, 153, 170, 188], [105, 180, 190, 199], [109, 129, 137, 156], [113, 122, 135, 140], [101, 170, 187, 200], [127, 148, 164, 172], [122, 145, 148, 171], [102, 108, 114, 141], [114, 157, 177, 194], [101, 151, 158, 167], [111, 125, 139, 180], [106, 130, 150, 189], [127, 155, 182, 196], [129, 181, 189, 198], [138, 177, 179, 191], [140, 166, 184, 199], [110, 116, 132, 166], [108, 124, 142, 160], [118, 135, 160, 190], [136, 141, 147, 185], [131, 184, 187, 198], [106, 154, 156, 173], [118, 133, 137, 176], [115, 117, 157, 158], [103, 143, 150, 172], [107, 145, 175, 177], [107, 128, 165, 199], [133, 139, 168, 193], [139, 146, 181, 201], [109, 135, 153, 186], [133, 144, 147, 172], [103, 152, 170, 191], [102, 118, 121, 175], [110, 128, 167, 172], [101, 123, 134, 176], [119, 170, 180, 183], [117, 164, 174, 183], [131, 143, 190, 192], [105, 114, 148, 187], [103, 108, 109, 174], [139, 140, 167, 174], [101, 116, 144, 145], [103, 145, 168, 178], [101, 109, 194, 196], [112, 151, 183, 198], [101, 160, 185, 195], [104, 131, 159, 194], [182, 189, 191, 192], [161, 163, 168, 194], [117, 137, 149, 200], [104, 136, 149, 193], [121, 125, 147, 162], [107, 124, 151, 161], [115, 146, 171, 182], [120, 138, 142, 198], [127, 140, 159, 195], [104, 121, 123, 171], [101, 189, 193, 199], [134, 156, 184, 191], [130, 152, 167, 197], [101, 113, 125, 138], [137, 150, 161, 185], [134, 135, 136, 201], [130, 149, 163, 195], [112, 175, 186, 193], [101, 102, 143, 173], [110, 183, 196, 201], [104, 116, 154, 155], [154, 161, 164, 197], [120, 126, 174, 185], [119, 126, 154, 176], [110, 131, 169, 175], [106, 158, 162, 179], [120, 128, 171, 173], [106, 141, 146, 190], [111, 122, 152, 169], [107, 111, 115, 187], [192, 197, 200, 201], [113, 119, 132, 182], [163, 176, 186, 192], [101, 146, 164, 169], [118, 138, 159, 165], [124, 126, 184, 196], [108, 133, 158, 166], [102, 129, 180, 197], [20, 25, 50, 57, 59, 61, 73, 76, 81, 96], [23, 48, 81, 100], [40, 47, 55, 58], [62, 66, 72, 83], [0, 5, 17, 54], [27, 37, 88, 90], [41, 42, 68, 92], [23, 33, 55, 99], [18, 45, 55, 59], [32, 49, 82, 87], [14, 26, 91, 92], [2, 12, 60, 80], [9, 19, 76, 94], [4, 23, 24, 54], [13, 39, 69, 92], [13, 32, 57, 83], [0, 39, 52, 65], [34, 38, 48, 97], [8, 51, 86, 94], [1, 70, 85, 89], [7, 48, 67, 72], [6, 19, 22, 91], [3, 12, 50, 72], [0, 33, 68, 98], [4, 26, 67, 76], [4, 85, 86, 98], [12, 21, 28, 71], [16, 42, 49, 89], [10, 18, 29, 100], [9, 27, 75, 79], [36, 53, 62, 87], [0, 3, 32, 94], [38, 43, 46, 99], [5, 50, 74, 78], [19, 34, 45, 78], [15, 35, 66, 78], [18, 38, 65, 77], [30, 70, 76, 97], [26, 43, 44, 56], [19, 31, 56, 71], [12, 23, 35, 90], [6, 13, 33, 70], [6, 40, 53, 81], [2, 14, 46, 57], [22, 41, 57, 58], [44, 69, 90, 96], [0, 35, 46, 67], [15, 21, 22, 54], [6, 65, 66, 79], [3, 27, 40, 77], [15, 25, 60, 68], [0, 47, 75, 91], [4, 13, 16, 45], [37, 83, 84, 86], [5, 10, 28, 83], [7, 18, 37, 74], [2, 9, 24, 39], [25, 39, 88, 99], [0, 62, 71, 97], [10, 33, 34, 61], [64, 68, 77, 84], [8, 10, 67, 88], [14, 64, 79, 95], [21, 52, 84, 96], [2, 8, 42, 97], [1, 31, 32, 99], [25, 49, 56, 75], [5, 43, 58, 64], [8, 87, 91, 96], [16, 20, 47, 51], [22, 69, 72, 89], [21, 40, 46, 49], [0, 37, 81, 89], [52, 55, 56, 85], [41, 48, 80, 87], [38, 50, 86, 95], [3, 24, 30, 41], [1, 9, 11, 58], [11, 14, 30, 88], [17, 26, 51, 100], [0, 11, 29, 44], [28, 63, 69, 94], [51, 52, 60, 82], [31, 36, 74, 98], [35, 61, 77, 85], [0, 45, 80, 95], [20, 36, 54, 92], [7, 11, 15, 16], [27, 29, 63, 73], [17, 34, 53, 90], [30, 47, 63, 74], [53, 63, 93, 95], [43, 66, 73, 80], [24, 59, 62, 64], [7, 61, 71, 79], [28, 59, 82, 98], [75, 84, 93, 100], [29, 36, 60, 70], [17, 31, 42, 73], [1, 20, 65, 93], [44, 78, 82, 93]]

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
  | k + 1 => ((adj[k]!.length == 4) || (adj[k]!.length == 10)) && checkDegSet k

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
  ((0 != 117) && (0 != 39) && (0 != 115) && (0 != 92) && (0 != 187) && (0 != 54) && (0 != 105) && (117 != 39) && (117 != 115) && (117 != 92) && (117 != 187) && (117 != 54) && (117 != 105) && (39 != 115) && (39 != 92) && (39 != 187) && (39 != 54) && (39 != 105) && (115 != 92) && (115 != 187) && (115 != 54) && (115 != 105) && (92 != 187) && (92 != 54) && (92 != 105) && (187 != 54) && (187 != 105) && (54 != 105)) && (hasEdge 0 117 && hasEdge 117 39 && hasEdge 39 115 && hasEdge 115 92 && hasEdge 92 187 && hasEdge 187 54 && hasEdge 54 105 && hasEdge 105 0)

theorem cert_size : adj.size = 202 := by decide +kernel
theorem cert_edges : sumDegs 202 = 820 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 202 = true := by decide +kernel
theorem cert_biregular : checkDegSet 202 = true := by decide +kernel
theorem cert_deg_r : countDeg 4 202 = 200 := by decide +kernel
theorem cert_deg_m : countDeg 10 202 = 2 := by decide +kernel
theorem cert_connected : isConnected = true := by decide +kernel
theorem cert_cycle_witness : hasCycleWitness = true := by decide +kernel
theorem cert_girth_c0 : checkRangeGirth 0 32 = true := by decide +kernel
theorem cert_girth_c1 : checkRangeGirth 32 32 = true := by decide +kernel
theorem cert_girth_c2 : checkRangeGirth 64 32 = true := by decide +kernel
theorem cert_girth_c3 : checkRangeGirth 96 32 = true := by decide +kernel
theorem cert_girth_c4 : checkRangeGirth 128 32 = true := by decide +kernel
theorem cert_girth_c5 : checkRangeGirth 160 32 = true := by decide +kernel
theorem cert_girth_c6 : checkRangeGirth 192 10 = true := by decide +kernel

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
