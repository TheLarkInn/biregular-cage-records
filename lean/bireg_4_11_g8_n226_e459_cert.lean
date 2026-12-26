-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_4_11_g8_n226_e459.g6: simple connected {4, 11}-biregular graph on 226 vertices (224x deg-4, 2x deg-11, 459 edges) of EXACT girth 8.
set_option maxRecDepth 65536

def N : Nat := 226
def adj : Array (List Nat) := #[[115, 122, 123, 128, 150, 154, 159, 162, 187, 200, 225], [122, 129, 174, 189], [133, 177, 190, 215], [155, 202, 214, 221], [113, 172, 198, 207], [113, 116, 136, 184], [113, 179, 181, 211], [117, 122, 193, 217], [186, 209, 216, 222], [129, 158, 203, 214], [116, 127, 165, 169], [140, 161, 175, 191], [145, 150, 156, 177], [141, 146, 188, 203], [197, 211, 219, 222], [120, 121, 160, 225], [145, 201, 202, 213], [115, 138, 173, 183], [138, 192, 193, 198], [132, 174, 183, 201], [123, 124, 171, 207], [155, 162, 184, 185], [124, 148, 167, 210], [141, 164, 198, 221], [144, 164, 178, 190], [130, 153, 166, 225], [125, 134, 175, 214], [117, 127, 153, 177], [113, 147, 173, 188], [157, 188, 192, 208], [126, 145, 199, 224], [146, 162, 201, 211], [143, 144, 159, 194], [125, 132, 185, 217], [131, 166, 181, 194], [131, 133, 138, 146], [180, 186, 195, 206], [154, 164, 165, 181], [120, 152, 177, 191], [152, 162, 167, 208], [139, 169, 172, 213], [135, 146, 175, 207], [126, 142, 181, 185], [125, 128, 149, 186], [135, 151, 179, 189], [128, 142, 163, 188], [114, 147, 148, 191], [145, 160, 184, 194], [114, 166, 171, 204], [121, 144, 189, 216], [155, 163, 172, 218], [127, 147, 170, 199], [119, 122, 148, 220], [123, 140, 192, 223], [168, 192, 196, 201], [136, 141, 159, 191], [126, 161, 187, 216], [172, 178, 203, 225], [139, 171, 219, 220], [152, 180, 218, 219], [167, 186, 204, 215], [159, 168, 222, 224], [137, 148, 216, 221], [128, 139, 179, 199], [132, 154, 157, 158], [170, 176, 196, 215], [158, 161, 170, 213], [130, 141, 169, 183], [113, 140, 167, 224], [116, 119, 190, 222], [157, 190, 206, 207], [117, 149, 155, 168], [114, 118, 149, 164], [169, 187, 210, 214], [129, 136, 176, 208], [129, 139, 182, 195], [153, 157, 210, 211], [113, 120, 202, 209], [156, 165, 203, 206], [118, 127, 142, 160], [113, 118, 156, 220], [113, 137, 174, 205], [135, 160, 168, 195], [133, 165, 189, 218], [134, 147, 200, 206], [150, 176, 180, 198], [114, 135, 150, 209], [138, 153, 163, 209], [124, 173, 194, 218], [113, 125, 130, 196], [151, 166, 193, 224], [178, 180, 184, 223], [115, 170, 205, 219], [119, 134, 143, 179], [137, 154, 175, 215], [113, 117, 144, 158], [126, 143, 205, 208], [137, 178, 199, 217], [123, 131, 182, 202], [151, 156, 161, 182], [130, 143, 197, 223], [131, 174, 210, 212], [136, 163, 171, 212], [121, 124, 193, 205], [121, 132, 220, 223], [140, 149, 176, 183], [113, 133, 187, 195], [120, 197, 204, 217], [151, 196, 200, 212], [118, 197, 200, 213], [115, 116, 204, 221], [134, 142, 152, 182], [119, 173, 185, 212], [4, 5, 6, 28, 68, 77, 80, 81, 89, 95, 106], [46, 48, 72, 86], [0, 17, 92, 110], [5, 10, 69, 110], [7, 27, 71, 95], [72, 79, 80, 109], [52, 69, 93, 112], [15, 38, 77, 107], [15, 49, 103, 104], [0, 1, 7, 52], [0, 20, 53, 98], [20, 22, 88, 103], [26, 33, 43, 89], [30, 42, 56, 96], [10, 27, 51, 79], [0, 43, 45, 63], [1, 9, 74, 75], [25, 67, 89, 100], [34, 35, 98, 101], [19, 33, 64, 104], [2, 35, 83, 106], [26, 84, 93, 111], [41, 44, 82, 86], [5, 55, 74, 102], [62, 81, 94, 97], [17, 18, 35, 87], [40, 58, 63, 75], [11, 53, 68, 105], [13, 23, 55, 67], [42, 45, 79, 111], [32, 93, 96, 100], [24, 32, 49, 95], [12, 16, 30, 47], [13, 31, 35, 41], [28, 46, 51, 84], [22, 46, 52, 62], [43, 71, 72, 105], [0, 12, 85, 86], [44, 90, 99, 108], [38, 39, 59, 111], [25, 27, 76, 87], [0, 37, 64, 94], [3, 21, 50, 71], [12, 78, 80, 99], [29, 64, 70, 76], [9, 64, 66, 95], [0, 32, 55, 61], [15, 47, 79, 82], [11, 56, 66, 99], [0, 21, 31, 39], [45, 50, 87, 102], [23, 24, 37, 72], [10, 37, 78, 83], [25, 34, 48, 90], [22, 39, 60, 68], [54, 61, 71, 82], [10, 40, 67, 73], [51, 65, 66, 92], [20, 48, 58, 102], [4, 40, 50, 57], [17, 28, 88, 112], [1, 19, 81, 101], [11, 26, 41, 94], [65, 74, 85, 105], [2, 12, 27, 38], [24, 57, 91, 97], [6, 44, 63, 93], [36, 59, 85, 91], [6, 34, 37, 42], [75, 98, 99, 111], [17, 19, 67, 105], [5, 21, 47, 91], [21, 33, 42, 112], [8, 36, 43, 60], [0, 56, 73, 106], [13, 28, 29, 45], [1, 44, 49, 83], [2, 24, 69, 70], [11, 38, 46, 55], [18, 29, 53, 54], [7, 18, 90, 103], [32, 34, 47, 88], [36, 75, 82, 106], [54, 65, 89, 108], [14, 100, 107, 109], [4, 18, 23, 85], [30, 51, 63, 97], [0, 84, 108, 109], [16, 19, 31, 54], [3, 16, 77, 98], [9, 13, 57, 78], [48, 60, 107, 110], [81, 92, 96, 103], [36, 70, 78, 84], [4, 20, 41, 70], [29, 39, 74, 96], [8, 77, 86, 87], [22, 73, 76, 101], [6, 14, 31, 76], [101, 102, 108, 112], [16, 40, 66, 109], [3, 9, 26, 73], [2, 60, 65, 94], [8, 49, 56, 62], [7, 33, 97, 107], [50, 59, 83, 88], [14, 58, 59, 92], [52, 58, 80, 104], [3, 23, 62, 110], [8, 14, 61, 69], [53, 91, 100, 104], [30, 61, 68, 90], [0, 15, 25, 57]]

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
  ((0 != 122) && (0 != 1) && (0 != 174) && (0 != 19) && (0 != 183) && (0 != 17) && (0 != 115) && (122 != 1) && (122 != 174) && (122 != 19) && (122 != 183) && (122 != 17) && (122 != 115) && (1 != 174) && (1 != 19) && (1 != 183) && (1 != 17) && (1 != 115) && (174 != 19) && (174 != 183) && (174 != 17) && (174 != 115) && (19 != 183) && (19 != 17) && (19 != 115) && (183 != 17) && (183 != 115) && (17 != 115)) && (hasEdge 0 122 && hasEdge 122 1 && hasEdge 1 174 && hasEdge 174 19 && hasEdge 19 183 && hasEdge 183 17 && hasEdge 17 115 && hasEdge 115 0)

theorem cert_size : adj.size = 226 := by decide +kernel
theorem cert_edges : sumDegs 226 = 918 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 226 = true := by decide +kernel
theorem cert_biregular : checkDegSet 226 = true := by decide +kernel
theorem cert_deg_r : countDeg 4 226 = 224 := by decide +kernel
theorem cert_deg_m : countDeg 11 226 = 2 := by decide +kernel
theorem cert_connected : isConnected = true := by decide +kernel
theorem cert_cycle_witness : hasCycleWitness = true := by decide +kernel
theorem cert_girth_c0 : checkRangeGirth 0 32 = true := by decide +kernel
theorem cert_girth_c1 : checkRangeGirth 32 32 = true := by decide +kernel
theorem cert_girth_c2 : checkRangeGirth 64 32 = true := by decide +kernel
theorem cert_girth_c3 : checkRangeGirth 96 32 = true := by decide +kernel
theorem cert_girth_c4 : checkRangeGirth 128 32 = true := by decide +kernel
theorem cert_girth_c5 : checkRangeGirth 160 32 = true := by decide +kernel
theorem cert_girth_c6 : checkRangeGirth 192 32 = true := by decide +kernel
theorem cert_girth_c7 : checkRangeGirth 224 2 = true := by decide +kernel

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
#print axioms cert_girth_c7
