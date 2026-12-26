-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_4_13_g8_n266_e541.g6: simple connected {4, 13}-biregular graph on 266 vertices (264x deg-4, 2x deg-13, 541 edges) of EXACT girth 8.
set_option maxRecDepth 65536

def N : Nat := 266
def adj : Array (List Nat) := #[[182, 194, 196, 198, 209, 212, 213, 228, 246, 248, 251, 255, 264], [148, 185, 192, 235], [144, 192, 207, 232], [166, 192, 226, 255], [174, 178, 215, 262], [140, 177, 196, 263], [149, 225, 237, 259], [133, 206, 208, 241], [218, 240, 249, 256], [142, 176, 213, 225], [136, 142, 171, 177], [152, 177, 195, 200], [135, 170, 193, 208], [133, 145, 226, 249], [135, 239, 248, 257], [157, 161, 162, 239], [159, 191, 249, 251], [151, 166, 210, 234], [210, 217, 245, 260], [141, 164, 204, 224], [133, 160, 163, 224], [151, 168, 228, 250], [202, 214, 254, 256], [153, 158, 187, 205], [155, 184, 242, 263], [134, 135, 146, 211], [157, 196, 230, 237], [150, 158, 199, 240], [163, 185, 216, 222], [190, 191, 206, 211], [137, 236, 246, 262], [133, 179, 221, 261], [155, 172, 181, 213], [158, 209, 234, 244], [139, 198, 214, 217], [140, 174, 217, 223], [172, 175, 245, 253], [146, 158, 183, 203], [153, 175, 229, 262], [137, 188, 201, 247], [133, 134, 150, 217], [164, 219, 233, 236], [171, 175, 209, 233], [179, 185, 196, 231], [139, 178, 232, 242], [188, 200, 212, 260], [138, 139, 230, 252], [191, 205, 215, 247], [145, 170, 194, 247], [221, 222, 262, 265], [148, 184, 218, 261], [155, 165, 227, 243], [133, 200, 205, 236], [147, 153, 180, 241], [147, 154, 177, 222], [134, 148, 169, 246], [167, 195, 243, 245], [144, 201, 202, 251], [138, 191, 219, 244], [147, 156, 198, 258], [140, 149, 173, 208], [164, 173, 178, 255], [163, 197, 214, 244], [165, 201, 244, 250], [162, 214, 229, 231], [204, 207, 209, 256], [187, 206, 210, 246], [205, 238, 252, 255], [152, 199, 229, 264], [147, 160, 172, 190], [157, 192, 220, 224], [142, 168, 173, 221], [133, 156, 171, 250], [180, 201, 252, 253], [137, 143, 189, 257], [133, 161, 178, 254], [163, 174, 240, 248], [185, 225, 239, 250], [134, 152, 159, 166], [182, 184, 208, 215], [159, 175, 216, 258], [176, 216, 223, 227], [136, 153, 212, 224], [135, 136, 138, 207], [133, 203, 235, 237], [142, 145, 183, 184], [193, 252, 259, 261], [143, 193, 198, 235], [180, 186, 216, 264], [169, 181, 249, 260], [156, 162, 188, 207], [155, 188, 193, 226], [141, 144, 169, 190], [141, 170, 179, 187], [220, 223, 228, 254], [165, 233, 254, 260], [154, 168, 187, 202], [161, 183, 219, 265], [149, 162, 167, 194], [148, 149, 238, 257], [160, 228, 242, 265], [133, 227, 234, 253], [195, 202, 226, 230], [150, 195, 220, 225], [157, 181, 199, 206], [146, 194, 218, 241], [151, 164, 237, 258], [137, 173, 218, 234], [161, 243, 259, 264], [176, 197, 235, 242], [143, 169, 227, 265], [133, 167, 186, 263], [165, 190, 248, 261], [182, 219, 232, 253], [146, 172, 220, 236], [140, 145, 180, 211], [133, 144, 229, 257], [159, 168, 204, 263], [139, 203, 204, 239], [133, 138, 154, 213], [143, 152, 179, 215], [166, 171, 197, 243], [170, 186, 189, 256], [141, 150, 182, 222], [151, 167, 199, 232], [156, 176, 210, 230], [174, 189, 233, 241], [189, 203, 245, 251], [197, 211, 212, 221], [160, 231, 247, 259], [200, 231, 240, 258], [136, 181, 186, 238], [154, 183, 223, 238], [7, 13, 20, 31, 40, 52, 72, 75, 84, 101, 111, 116, 119], [25, 40, 55, 78], [12, 14, 25, 83], [10, 82, 83, 131], [30, 39, 74, 107], [46, 58, 83, 119], [34, 44, 46, 118], [5, 35, 60, 115], [19, 92, 93, 123], [9, 10, 71, 85], [74, 87, 110, 120], [2, 57, 92, 116], [13, 48, 85, 115], [25, 37, 105, 114], [53, 54, 59, 69], [1, 50, 55, 99], [6, 60, 98, 99], [27, 40, 103, 123], [17, 21, 106, 124], [11, 68, 78, 120], [23, 38, 53, 82], [54, 96, 119, 132], [24, 32, 51, 91], [59, 72, 90, 125], [15, 26, 70, 104], [23, 27, 33, 37], [16, 78, 80, 117], [20, 69, 100, 129], [15, 75, 97, 108], [15, 64, 90, 98], [20, 28, 62, 76], [19, 41, 61, 106], [51, 63, 95, 112], [3, 17, 78, 121], [56, 98, 111, 124], [21, 71, 96, 117], [55, 89, 92, 110], [12, 48, 93, 122], [10, 42, 72, 121], [32, 36, 69, 114], [60, 61, 71, 107], [4, 35, 76, 126], [36, 38, 42, 80], [9, 81, 109, 125], [5, 10, 11, 54], [4, 44, 61, 75], [31, 43, 93, 120], [53, 73, 88, 115], [32, 89, 104, 131], [0, 79, 113, 123], [37, 85, 97, 132], [24, 50, 79, 85], [1, 28, 43, 77], [88, 111, 122, 131], [23, 66, 93, 96], [39, 45, 90, 91], [74, 122, 126, 127], [29, 69, 92, 112], [16, 29, 47, 58], [1, 2, 3, 70], [12, 86, 87, 91], [0, 48, 98, 105], [11, 56, 102, 103], [0, 5, 26, 43], [62, 109, 121, 128], [0, 34, 59, 87], [27, 68, 104, 124], [11, 45, 52, 130], [39, 57, 63, 73], [22, 57, 96, 102], [37, 84, 118, 127], [19, 65, 117, 118], [23, 47, 52, 67], [7, 29, 66, 104], [2, 65, 83, 90], [7, 12, 60, 79], [0, 33, 42, 65], [17, 18, 66, 125], [25, 29, 115, 128], [0, 45, 82, 128], [0, 9, 32, 119], [22, 34, 62, 64], [4, 47, 79, 120], [28, 80, 81, 88], [18, 34, 35, 40], [8, 50, 105, 107], [41, 58, 97, 113], [70, 94, 103, 114], [31, 49, 71, 128], [28, 49, 54, 123], [35, 81, 94, 132], [19, 20, 70, 82], [6, 9, 77, 103], [3, 13, 91, 102], [51, 81, 101, 110], [0, 21, 94, 100], [38, 64, 68, 116], [26, 46, 102, 125], [43, 64, 129, 130], [2, 44, 113, 124], [41, 42, 95, 126], [17, 33, 101, 107], [1, 84, 87, 109], [30, 41, 52, 114], [6, 26, 84, 106], [67, 99, 131, 132], [14, 15, 77, 118], [8, 27, 76, 130], [7, 53, 105, 126], [24, 44, 100, 109], [51, 56, 108, 121], [33, 58, 62, 63], [18, 36, 56, 127], [0, 30, 55, 66], [39, 47, 48, 129], [0, 14, 76, 112], [8, 13, 16, 89], [21, 63, 72, 77], [0, 16, 57, 127], [46, 67, 73, 86], [36, 73, 101, 113], [22, 75, 94, 95], [0, 3, 61, 67], [8, 22, 65, 122], [14, 74, 99, 116], [59, 80, 106, 130], [6, 86, 108, 129], [18, 45, 89, 95], [31, 50, 86, 112], [4, 30, 38, 49], [5, 24, 111, 117], [0, 68, 88, 108], [49, 97, 100, 110]]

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
  ((0 != 194) && (0 != 48) && (0 != 145) && (0 != 85) && (0 != 184) && (0 != 79) && (0 != 182) && (194 != 48) && (194 != 145) && (194 != 85) && (194 != 184) && (194 != 79) && (194 != 182) && (48 != 145) && (48 != 85) && (48 != 184) && (48 != 79) && (48 != 182) && (145 != 85) && (145 != 184) && (145 != 79) && (145 != 182) && (85 != 184) && (85 != 79) && (85 != 182) && (184 != 79) && (184 != 182) && (79 != 182)) && (hasEdge 0 194 && hasEdge 194 48 && hasEdge 48 145 && hasEdge 145 85 && hasEdge 85 184 && hasEdge 184 79 && hasEdge 79 182 && hasEdge 182 0)

theorem cert_size : adj.size = 266 := by decide +kernel
theorem cert_edges : sumDegs 266 = 1082 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 266 = true := by decide +kernel
theorem cert_biregular : checkDegSet 266 = true := by decide +kernel
theorem cert_deg_r : countDeg 4 266 = 264 := by decide +kernel
theorem cert_deg_m : countDeg 13 266 = 2 := by decide +kernel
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
theorem cert_girth_c10 : checkRangeGirth 240 24 = true := by decide +kernel
theorem cert_girth_c11 : checkRangeGirth 264 2 = true := by decide +kernel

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
