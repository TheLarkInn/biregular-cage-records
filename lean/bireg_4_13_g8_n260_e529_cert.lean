-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_4_13_g8_n260_e529.g6: simple connected {4, 13}-biregular graph on 260 vertices (258x deg-4, 2x deg-13, 529 edges) of EXACT girth 8.
set_option maxRecDepth 131072

def N : Nat := 260
def adj : Array (List Nat) := #[[133, 137, 148, 156, 157, 163, 171, 180, 216, 217, 227, 236, 248], [135, 143, 159, 253], [237, 243, 244, 249], [133, 146, 173, 206], [130, 162, 232, 245], [137, 141, 196, 200], [130, 149, 197, 256], [177, 196, 206, 254], [139, 148, 199, 238], [149, 167, 207, 220], [144, 181, 214, 227], [139, 193, 211, 213], [175, 179, 224, 257], [225, 227, 230, 252], [135, 167, 194, 198], [191, 196, 203, 219], [199, 209, 228, 251], [130, 174, 239, 253], [136, 174, 246, 249], [132, 157, 174, 218], [153, 179, 190, 226], [146, 221, 235, 241], [136, 143, 163, 228], [153, 156, 231, 249], [131, 150, 163, 219], [137, 142, 167, 205], [133, 175, 237, 253], [200, 212, 244, 247], [145, 195, 210, 223], [135, 157, 202, 247], [152, 175, 220, 255], [159, 177, 233, 238], [191, 225, 245, 247], [130, 134, 161, 233], [184, 226, 236, 254], [130, 169, 178, 181], [135, 170, 173, 181], [149, 182, 186, 236], [132, 186, 204, 234], [187, 213, 234, 248], [131, 200, 213, 233], [136, 149, 176, 192], [152, 168, 209, 227], [202, 208, 222, 257], [130, 154, 212, 224], [161, 176, 180, 183], [172, 214, 219, 242], [145, 154, 235, 251], [190, 193, 229, 256], [138, 178, 182, 187], [165, 194, 201, 217], [150, 193, 208, 241], [163, 179, 221, 243], [189, 191, 211, 216], [147, 166, 210, 248], [147, 175, 185, 218], [158, 169, 195, 218], [172, 198, 232, 236], [197, 204, 222, 230], [131, 160, 182, 230], [143, 153, 212, 241], [130, 168, 194, 196], [154, 215, 248, 250], [142, 155, 237, 240], [151, 162, 216, 259], [187, 188, 207, 232], [161, 185, 214, 247], [183, 201, 206, 239], [145, 165, 203, 231], [151, 158, 242, 258], [164, 166, 173, 259], [130, 228, 242, 255], [130, 150, 164, 226], [180, 195, 220, 245], [145, 157, 197, 240], [173, 182, 218, 243], [134, 152, 203, 208], [144, 150, 188, 210], [181, 183, 204, 238], [140, 144, 189, 228], [176, 215, 223, 225], [140, 165, 192, 253], [133, 138, 212, 258], [158, 191, 197, 209], [158, 164, 217, 257], [130, 148, 160, 223], [137, 241, 246, 255], [174, 199, 219, 257], [146, 185, 230, 249], [138, 155, 245, 250], [168, 179, 186, 205], [144, 160, 205, 258], [159, 207, 215, 226], [160, 183, 244, 259], [140, 213, 224, 240], [186, 201, 202, 210], [130, 142, 146, 234], [148, 188, 190, 192], [162, 165, 209, 221], [130, 147, 211, 231], [172, 250, 256, 259], [139, 166, 246, 252], [132, 192, 211, 250], [171, 222, 233, 251], [142, 170, 177, 188], [134, 138, 184, 201], [134, 156, 229, 235], [132, 151, 178, 198], [169, 171, 203, 244], [170, 171, 193, 239], [187, 225, 235, 239], [155, 156, 159, 242], [152, 155, 198, 223], [177, 185, 217, 256], [164, 200, 220, 221], [130, 202, 243, 252], [141, 166, 232, 237], [143, 172, 205, 252], [168, 170, 189, 246], [222, 229, 254, 255], [131, 190, 194, 195], [141, 199, 231, 258], [136, 154, 214, 254], [169, 189, 206, 215], [147, 151, 184, 251], [162, 229, 238, 240], [204, 207, 216, 224], [139, 153, 161, 167], [140, 178, 180, 208], [141, 176, 184, 234], [4, 6, 17, 33, 35, 44, 61, 71, 72, 85, 96, 99, 115], [24, 40, 59, 120], [19, 38, 102, 107], [0, 3, 26, 82], [33, 76, 105, 106], [1, 14, 29, 36], [18, 22, 41, 122], [0, 5, 25, 86], [49, 82, 89, 105], [8, 11, 101, 127], [79, 81, 94, 128], [5, 116, 121, 129], [25, 63, 96, 104], [1, 22, 60, 117], [10, 77, 79, 91], [28, 47, 68, 74], [3, 21, 88, 96], [54, 55, 99, 124], [0, 8, 85, 97], [6, 9, 37, 41], [24, 51, 72, 77], [64, 69, 107, 124], [30, 42, 76, 112], [20, 23, 60, 127], [44, 47, 62, 122], [63, 89, 111, 112], [0, 23, 106, 111], [0, 19, 29, 74], [56, 69, 83, 84], [1, 31, 92, 111], [59, 85, 91, 93], [33, 45, 66, 127], [4, 64, 98, 125], [0, 22, 24, 52], [70, 72, 84, 114], [50, 68, 81, 98], [54, 70, 101, 116], [9, 14, 25, 127], [42, 61, 90, 118], [35, 56, 108, 123], [36, 104, 109, 118], [0, 103, 108, 109], [46, 57, 100, 117], [3, 36, 70, 75], [17, 18, 19, 87], [12, 26, 30, 55], [41, 45, 80, 129], [7, 31, 104, 113], [35, 49, 107, 128], [12, 20, 52, 90], [0, 45, 73, 128], [10, 35, 36, 78], [37, 49, 59, 75], [45, 67, 78, 93], [34, 105, 124, 129], [55, 66, 88, 113], [37, 38, 90, 95], [39, 49, 65, 110], [65, 77, 97, 104], [53, 79, 118, 123], [20, 48, 97, 120], [15, 32, 53, 83], [41, 81, 97, 102], [11, 48, 51, 109], [14, 50, 61, 120], [28, 56, 73, 120], [5, 7, 15, 61], [6, 58, 74, 83], [14, 57, 107, 112], [8, 16, 87, 121], [5, 27, 40, 114], [50, 67, 95, 105], [29, 43, 95, 115], [15, 68, 76, 108], [38, 58, 78, 126], [25, 90, 91, 117], [3, 7, 67, 123], [9, 65, 92, 126], [43, 51, 76, 128], [16, 42, 83, 98], [28, 54, 77, 95], [11, 53, 99, 102], [27, 44, 60, 82], [11, 39, 40, 94], [10, 46, 66, 122], [62, 80, 92, 123], [0, 53, 64, 126], [0, 50, 84, 113], [19, 55, 56, 75], [15, 24, 46, 87], [9, 30, 73, 114], [21, 52, 98, 114], [43, 58, 103, 119], [28, 80, 85, 112], [12, 44, 94, 126], [13, 32, 80, 110], [20, 34, 72, 92], [0, 10, 13, 42], [16, 22, 71, 79], [48, 106, 119, 125], [13, 58, 59, 88], [23, 68, 99, 121], [4, 57, 65, 116], [31, 33, 40, 103], [38, 39, 96, 129], [21, 47, 106, 110], [0, 34, 37, 57], [2, 26, 63, 116], [8, 31, 78, 125], [17, 67, 109, 110], [63, 74, 94, 125], [21, 51, 60, 86], [46, 69, 71, 111], [2, 52, 75, 115], [2, 27, 93, 108], [4, 32, 73, 89], [18, 86, 101, 118], [27, 29, 32, 66], [0, 39, 54, 62], [2, 18, 23, 88], [62, 89, 100, 102], [16, 47, 103, 124], [13, 101, 115, 117], [1, 17, 26, 81], [7, 34, 119, 122], [30, 71, 86, 119], [6, 48, 100, 113], [12, 43, 84, 87], [69, 82, 91, 121], [64, 70, 93, 100]]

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
  | 0 => true | k + 1 => ((adj[k]!.length == 4) || (adj[k]!.length == 13)) && checkDegSet k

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
def hasCycleWitness : Bool := ((0 != 137) && (0 != 5) && (0 != 141) && (0 != 116) && (0 != 237) && (0 != 26) && (0 != 133) && (137 != 5) && (137 != 141) && (137 != 116) && (137 != 237) && (137 != 26) && (137 != 133) && (5 != 141) && (5 != 116) && (5 != 237) && (5 != 26) && (5 != 133) && (141 != 116) && (141 != 237) && (141 != 26) && (141 != 133) && (116 != 237) && (116 != 26) && (116 != 133) && (237 != 26) && (237 != 133) && (26 != 133)) && (hasEdge 0 137 && hasEdge 137 5 && hasEdge 5 141 && hasEdge 141 116 && hasEdge 116 237 && hasEdge 237 26 && hasEdge 26 133 && hasEdge 133 0)

theorem cert_size : adj.size = 260 := by decide +kernel
theorem cert_edges : sumDegs 260 = 1058 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 260 = true := by decide +kernel
theorem cert_biregular : checkDegSet 260 = true := by decide +kernel
theorem cert_deg_r : countDeg 4 260 = 258 := by decide +kernel
theorem cert_deg_m : countDeg 13 260 = 2 := by decide +kernel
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
theorem cert_girth_c9 : checkRangeGirth 216 24 = true := by decide +kernel
theorem cert_girth_c10 : checkRangeGirth 240 20 = true := by decide +kernel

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
