-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_3_11_g10_n222_e341.g6: simple connected {3, 11}-biregular graph on 222 vertices (220x deg-3, 2x deg-11, 341 edges) of EXACT girth 10.
set_option maxRecDepth 131072

def N : Nat := 222
def adj : Array (List Nat) := #[[127, 139, 145, 151, 159, 161, 167, 192, 194, 207, 217], [173, 179, 201], [136, 140, 156], [127, 165, 185], [158, 165, 193], [116, 187, 195], [157, 179, 217], [118, 120, 130], [121, 130, 205], [166, 171, 203], [112, 128, 198], [115, 154, 177], [159, 182, 200], [124, 145, 213], [168, 212, 213], [123, 129, 192], [122, 173, 198], [133, 134, 151], [147, 160, 200], [120, 160, 209], [135, 149, 211], [123, 154, 169], [176, 183, 187], [126, 164, 176], [121, 167, 202], [144, 193, 214], [153, 183, 210], [111, 121, 146], [122, 184, 212], [139, 175, 184], [131, 192, 215], [149, 197, 203], [124, 169, 193], [111, 211, 216], [137, 143, 190], [119, 181, 204], [167, 174, 183], [111, 178, 187], [135, 162, 179], [113, 159, 206], [112, 114, 115], [144, 174, 186], [175, 176, 218], [136, 142, 184], [129, 132, 189], [164, 172, 189], [138, 196, 220], [152, 182, 195], [114, 119, 216], [113, 142, 210], [156, 215, 219], [133, 144, 162], [111, 141, 188], [125, 155, 173], [132, 163, 201], [112, 191, 206], [156, 185, 199], [122, 143, 171], [141, 162, 181], [117, 128, 166], [138, 172, 190], [157, 158, 166], [118, 178, 204], [137, 149, 168], [117, 164, 221], [126, 152, 219], [137, 140, 194], [148, 175, 209], [127, 171, 178], [116, 154, 168], [150, 180, 195], [170, 203, 210], [181, 200, 205], [151, 155, 172], [116, 119, 217], [113, 135, 169], [170, 180, 207], [111, 157, 190], [124, 188, 199], [111, 148, 206], [111, 212, 214], [126, 207, 220], [158, 215, 218], [129, 191, 196], [111, 170, 221], [136, 174, 221], [152, 201, 202], [145, 198, 211], [199, 202, 209], [115, 194, 214], [146, 182, 218], [130, 186, 197], [125, 142, 220], [139, 163, 197], [128, 140, 147], [117, 161, 208], [131, 186, 188], [111, 134, 219], [131, 153, 204], [146, 185, 189], [132, 150, 208], [138, 160, 213], [111, 123, 125], [134, 177, 196], [114, 133, 143], [150, 165, 216], [120, 141, 161], [177, 180, 205], [111, 147, 163], [148, 153, 208], [118, 155, 191], [27, 33, 37, 52, 77, 79, 80, 84, 97, 102, 108], [10, 40, 55], [39, 49, 75], [40, 48, 104], [11, 40, 89], [5, 69, 74], [59, 64, 95], [7, 62, 110], [35, 48, 74], [7, 19, 106], [8, 24, 27], [16, 28, 57], [15, 21, 102], [13, 32, 78], [53, 92, 102], [23, 65, 81], [0, 3, 68], [10, 59, 94], [15, 44, 83], [7, 8, 91], [30, 96, 98], [44, 54, 100], [17, 51, 104], [17, 97, 103], [20, 38, 75], [2, 43, 85], [34, 63, 66], [46, 60, 101], [0, 29, 93], [2, 66, 94], [52, 58, 106], [43, 49, 92], [34, 57, 104], [25, 41, 51], [0, 13, 87], [27, 90, 99], [18, 94, 108], [67, 79, 109], [20, 31, 63], [70, 100, 105], [0, 17, 73], [47, 65, 86], [26, 98, 109], [11, 21, 69], [53, 73, 110], [2, 50, 56], [6, 61, 77], [4, 61, 82], [0, 12, 39], [18, 19, 101], [0, 95, 106], [38, 51, 58], [54, 93, 108], [23, 45, 64], [3, 4, 105], [9, 59, 61], [0, 24, 36], [14, 63, 69], [21, 32, 75], [71, 76, 84], [9, 57, 68], [45, 60, 73], [1, 16, 53], [36, 41, 85], [29, 42, 67], [22, 23, 42], [11, 103, 107], [37, 62, 68], [1, 6, 38], [70, 76, 107], [35, 58, 72], [12, 47, 90], [22, 26, 36], [28, 29, 43], [3, 56, 99], [41, 91, 96], [5, 22, 37], [52, 78, 96], [44, 45, 99], [34, 60, 77], [55, 83, 110], [0, 15, 30], [4, 25, 32], [0, 66, 89], [5, 47, 70], [46, 83, 103], [31, 91, 93], [10, 16, 87], [56, 78, 88], [12, 18, 72], [1, 54, 86], [24, 86, 88], [9, 31, 71], [35, 62, 98], [8, 72, 107], [39, 55, 79], [0, 76, 81], [95, 100, 109], [19, 67, 88], [26, 49, 71], [20, 33, 87], [14, 28, 80], [13, 14, 101], [25, 80, 89], [30, 50, 82], [33, 48, 105], [0, 6, 74], [42, 82, 90], [50, 65, 97], [46, 81, 92], [64, 84, 85]]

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
  | 0 => true | k + 1 => ((adj[k]!.length == 3) || (adj[k]!.length == 11)) && checkDegSet k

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
def hasCycleWitness : Bool := ((0 != 139) && (0 != 29) && (0 != 184) && (0 != 28) && (0 != 122) && (0 != 57) && (0 != 171) && (0 != 68) && (0 != 127) && (139 != 29) && (139 != 184) && (139 != 28) && (139 != 122) && (139 != 57) && (139 != 171) && (139 != 68) && (139 != 127) && (29 != 184) && (29 != 28) && (29 != 122) && (29 != 57) && (29 != 171) && (29 != 68) && (29 != 127) && (184 != 28) && (184 != 122) && (184 != 57) && (184 != 171) && (184 != 68) && (184 != 127) && (28 != 122) && (28 != 57) && (28 != 171) && (28 != 68) && (28 != 127) && (122 != 57) && (122 != 171) && (122 != 68) && (122 != 127) && (57 != 171) && (57 != 68) && (57 != 127) && (171 != 68) && (171 != 127) && (68 != 127)) && (hasEdge 0 139 && hasEdge 139 29 && hasEdge 29 184 && hasEdge 184 28 && hasEdge 28 122 && hasEdge 122 57 && hasEdge 57 171 && hasEdge 171 68 && hasEdge 68 127 && hasEdge 127 0)

theorem cert_size : adj.size = 222 := by decide +kernel
theorem cert_edges : sumDegs 222 = 682 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 222 = true := by decide +kernel
theorem cert_biregular : checkDegSet 222 = true := by decide +kernel
theorem cert_deg_r : countDeg 3 222 = 220 := by decide +kernel
theorem cert_deg_m : countDeg 11 222 = 2 := by decide +kernel
theorem cert_connected : isConnected = true := by decide +kernel
theorem cert_cycle_witness : hasCycleWitness = true := by decide +kernel
theorem cert_girth_c0 : checkRangeGirth 0 24 = true := by decide +kernel
theorem cert_girth_c1 : checkRangeGirth 24 24 = true := by decide +kernel
theorem cert_girth_c2 : checkRangeGirth 48 24 = true := by decide +kernel
theorem cert_girth_c3 : checkRangeGirth 72 24 = true := by decide +kernel
theorem cert_girth_c4 : checkRangeGirth 96 24 = true := by decide +kernel
theorem cert_girth_c5 : checkRangeGirth 120 24 = true := by decide +kernel
theorem cert_girth_c6 : checkRangeGirth 144 24 = true := by decide +kernel
theorem cert_girth_c7 : checkRangeGirth 168 24 = true := by decide +kernel
theorem cert_girth_c8 : checkRangeGirth 192 24 = true := by decide +kernel
theorem cert_girth_c9 : checkRangeGirth 216 6 = true := by decide +kernel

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
#print axioms cert_girth_c8
#print axioms cert_girth_c9
