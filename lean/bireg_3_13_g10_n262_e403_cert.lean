-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_3_13_g10_n262_e403.g6: simple connected {3, 13}-biregular graph on 262 vertices (260x deg-3, 2x deg-13, 403 edges) of EXACT girth 10.
set_option maxRecDepth 131072

def N : Nat := 262
def adj : Array (List Nat) := #[[132, 140, 149, 154, 156, 172, 208, 220, 228, 246, 251, 256, 261], [201, 205, 218], [139, 181, 256], [193, 249, 261], [159, 200, 219], [146, 170, 197], [137, 202, 255], [137, 217, 242], [207, 224, 228], [132, 192, 233], [147, 213, 230], [131, 171, 255], [163, 191, 194], [194, 234, 244], [171, 180, 199], [132, 217, 258], [131, 195, 237], [186, 203, 205], [215, 221, 246], [136, 183, 188], [145, 202, 206], [151, 170, 231], [141, 152, 173], [161, 166, 189], [169, 193, 243], [173, 221, 259], [131, 236, 259], [168, 227, 229], [224, 234, 241], [137, 143, 201], [140, 165, 255], [209, 249, 257], [138, 151, 187], [145, 158, 162], [155, 177, 195], [163, 175, 211], [176, 216, 235], [189, 214, 247], [170, 178, 253], [179, 231, 245], [131, 142, 216], [133, 204, 206], [135, 178, 214], [153, 199, 245], [147, 160, 228], [190, 222, 237], [148, 161, 225], [171, 185, 238], [148, 149, 235], [225, 232, 248], [160, 201, 244], [147, 174, 259], [131, 243, 247], [160, 200, 239], [175, 186, 251], [150, 223, 253], [192, 200, 227], [133, 189, 223], [134, 139, 242], [159, 175, 176], [159, 167, 250], [162, 242, 252], [153, 187, 233], [150, 188, 226], [131, 186, 257], [238, 256, 260], [169, 183, 221], [141, 214, 260], [131, 207, 253], [183, 198, 238], [134, 185, 192], [180, 203, 239], [173, 181, 203], [131, 182, 204], [180, 208, 210], [217, 241, 243], [141, 157, 182], [134, 164, 169], [149, 182, 196], [150, 187, 196], [162, 168, 260], [140, 223, 250], [138, 209, 218], [146, 156, 226], [131, 225, 233], [176, 177, 193], [156, 219, 252], [191, 250, 257], [153, 165, 177], [154, 164, 195], [148, 174, 209], [204, 226, 239], [188, 190, 241], [158, 167, 184], [157, 164, 211], [216, 254, 258], [144, 202, 235], [142, 143, 220], [174, 179, 258], [152, 179, 184], [211, 230, 240], [213, 234, 249], [135, 138, 142], [165, 197, 227], [166, 198, 254], [161, 167, 215], [133, 155, 181], [185, 224, 248], [145, 163, 207], [245, 246, 247], [205, 230, 232], [131, 184, 240], [197, 212, 215], [158, 190, 251], [166, 172, 236], [144, 231, 236], [199, 222, 229], [196, 222, 254], [154, 229, 232], [146, 213, 237], [143, 157, 248], [136, 208, 218], [131, 139, 244], [131, 136, 168], [152, 206, 220], [172, 178, 194], [155, 191, 252], [198, 210, 212], [131, 212, 219], [151, 240, 261], [135, 144, 210], [11, 16, 26, 40, 52, 64, 68, 73, 84, 111, 122, 123, 128], [0, 9, 15], [41, 57, 106], [58, 70, 77], [42, 102, 130], [19, 121, 123], [6, 7, 29], [32, 82, 102], [2, 58, 122], [0, 30, 81], [22, 67, 76], [40, 97, 102], [29, 97, 120], [96, 115, 130], [20, 33, 108], [5, 83, 119], [10, 44, 51], [46, 48, 90], [0, 48, 78], [55, 63, 79], [21, 32, 129], [22, 99, 124], [43, 62, 88], [0, 89, 118], [34, 106, 126], [0, 83, 86], [76, 94, 120], [33, 93, 113], [4, 59, 60], [44, 50, 53], [23, 46, 105], [33, 61, 80], [12, 35, 108], [77, 89, 94], [30, 88, 103], [23, 104, 114], [60, 93, 105], [27, 80, 123], [24, 66, 77], [5, 21, 38], [11, 14, 47], [0, 114, 125], [22, 25, 72], [51, 90, 98], [35, 54, 59], [36, 59, 85], [34, 85, 88], [38, 42, 125], [39, 98, 99], [14, 71, 74], [2, 72, 106], [73, 76, 78], [19, 66, 69], [93, 99, 111], [47, 70, 107], [17, 54, 64], [32, 62, 79], [19, 63, 92], [23, 37, 57], [45, 92, 113], [12, 87, 126], [9, 56, 70], [3, 24, 85], [12, 13, 125], [16, 34, 89], [78, 79, 117], [5, 103, 112], [69, 104, 127], [14, 43, 116], [4, 53, 56], [1, 29, 50], [6, 20, 96], [17, 71, 72], [41, 73, 91], [1, 17, 110], [20, 41, 124], [8, 68, 108], [0, 74, 121], [31, 82, 90], [74, 127, 130], [35, 94, 100], [112, 127, 128], [10, 101, 119], [37, 42, 67], [18, 105, 112], [36, 40, 95], [7, 15, 75], [1, 82, 121], [4, 86, 128], [0, 97, 124], [18, 25, 66], [45, 116, 117], [55, 57, 81], [8, 28, 107], [46, 49, 84], [63, 83, 91], [27, 56, 103], [0, 8, 44], [27, 116, 118], [10, 100, 110], [21, 39, 115], [49, 110, 118], [9, 62, 84], [13, 28, 101], [36, 48, 96], [26, 114, 115], [16, 45, 119], [47, 65, 69], [53, 71, 91], [100, 111, 129], [28, 75, 92], [7, 58, 61], [24, 52, 75], [13, 50, 122], [39, 43, 109], [0, 18, 109], [37, 52, 109], [49, 107, 120], [3, 31, 101], [60, 81, 87], [0, 54, 113], [61, 86, 126], [38, 55, 68], [95, 104, 117], [6, 11, 30], [0, 2, 65], [31, 64, 87], [15, 95, 98], [25, 26, 51], [65, 67, 80], [0, 3, 129]]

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
  | 0 => true | k + 1 => ((adj[k]!.length == 3) || (adj[k]!.length == 13)) && checkDegSet k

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
def hasCycleWitness : Bool := ((0 != 140) && (0 != 30) && (0 != 165) && (0 != 88) && (0 != 153) && (0 != 62) && (0 != 233) && (0 != 9) && (0 != 132) && (140 != 30) && (140 != 165) && (140 != 88) && (140 != 153) && (140 != 62) && (140 != 233) && (140 != 9) && (140 != 132) && (30 != 165) && (30 != 88) && (30 != 153) && (30 != 62) && (30 != 233) && (30 != 9) && (30 != 132) && (165 != 88) && (165 != 153) && (165 != 62) && (165 != 233) && (165 != 9) && (165 != 132) && (88 != 153) && (88 != 62) && (88 != 233) && (88 != 9) && (88 != 132) && (153 != 62) && (153 != 233) && (153 != 9) && (153 != 132) && (62 != 233) && (62 != 9) && (62 != 132) && (233 != 9) && (233 != 132) && (9 != 132)) && (hasEdge 0 140 && hasEdge 140 30 && hasEdge 30 165 && hasEdge 165 88 && hasEdge 88 153 && hasEdge 153 62 && hasEdge 62 233 && hasEdge 233 9 && hasEdge 9 132 && hasEdge 132 0)

theorem cert_size : adj.size = 262 := by decide +kernel
theorem cert_edges : sumDegs 262 = 806 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 262 = true := by decide +kernel
theorem cert_biregular : checkDegSet 262 = true := by decide +kernel
theorem cert_deg_r : countDeg 3 262 = 260 := by decide +kernel
theorem cert_deg_m : countDeg 13 262 = 2 := by decide +kernel
theorem cert_connected : isConnected = true := by decide +kernel
theorem cert_cycle_witness : hasCycleWitness = true := by decide +kernel
theorem cert_girth_c0 : checkRangeGirth 0 16 = true := by decide +kernel
theorem cert_girth_c1 : checkRangeGirth 16 16 = true := by decide +kernel
theorem cert_girth_c2 : checkRangeGirth 32 16 = true := by decide +kernel
theorem cert_girth_c3 : checkRangeGirth 48 16 = true := by decide +kernel
theorem cert_girth_c4 : checkRangeGirth 64 16 = true := by decide +kernel
theorem cert_girth_c5 : checkRangeGirth 80 16 = true := by decide +kernel
theorem cert_girth_c6 : checkRangeGirth 96 16 = true := by decide +kernel
theorem cert_girth_c7 : checkRangeGirth 112 16 = true := by decide +kernel
theorem cert_girth_c8 : checkRangeGirth 128 16 = true := by decide +kernel
theorem cert_girth_c9 : checkRangeGirth 144 16 = true := by decide +kernel
theorem cert_girth_c10 : checkRangeGirth 160 16 = true := by decide +kernel
theorem cert_girth_c11 : checkRangeGirth 176 16 = true := by decide +kernel
theorem cert_girth_c12 : checkRangeGirth 192 16 = true := by decide +kernel
theorem cert_girth_c13 : checkRangeGirth 208 16 = true := by decide +kernel
theorem cert_girth_c14 : checkRangeGirth 224 16 = true := by decide +kernel
theorem cert_girth_c15 : checkRangeGirth 240 16 = true := by decide +kernel
theorem cert_girth_c16 : checkRangeGirth 256 6 = true := by decide +kernel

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
#print axioms cert_girth_c10
#print axioms cert_girth_c11
#print axioms cert_girth_c12
#print axioms cert_girth_c13
#print axioms cert_girth_c14
#print axioms cert_girth_c15
#print axioms cert_girth_c16
