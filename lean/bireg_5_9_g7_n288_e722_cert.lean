-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_5_9_g7_n288_e722.g6: simple connected {5, 9}-biregular graph on 288 vertices (287x deg-5, 1x deg-9, 722 edges) of EXACT girth 7.
set_option maxRecDepth 65536

def N : Nat := 288
def adj : Array (List Nat) := #[[47, 122, 163, 174, 175, 192, 224, 253, 254], [23, 36, 78, 172, 263], [84, 99, 135, 143, 264], [27, 100, 101, 134, 165], [13, 88, 144, 147, 236], [150, 155, 206, 223, 261], [55, 59, 90, 217, 273], [64, 162, 202, 270, 276], [14, 80, 151, 153, 176], [15, 132, 151, 218, 244], [69, 70, 114, 129, 273], [119, 153, 170, 199, 282], [28, 131, 203, 218, 275], [4, 94, 133, 173, 206], [8, 107, 129, 150, 262], [9, 23, 67, 260, 270], [29, 54, 90, 126, 272], [21, 110, 111, 121, 250], [45, 56, 141, 162, 252], [87, 157, 159, 211, 236], [61, 86, 178, 202, 209], [17, 94, 183, 205, 232], [115, 174, 243, 279, 283], [1, 15, 24, 35, 248], [23, 30, 91, 161, 212], [45, 84, 100, 209, 269], [33, 61, 74, 81, 263], [3, 142, 197, 225, 263], [12, 123, 189, 191, 284], [16, 123, 181, 211, 244], [24, 97, 160, 189, 224], [60, 120, 128, 176, 250], [88, 115, 148, 155, 263], [26, 161, 216, 262, 267], [135, 163, 205, 238, 252], [23, 102, 104, 180, 245], [1, 75, 106, 124, 232], [38, 105, 148, 199, 273], [37, 94, 103, 108, 255], [65, 137, 141, 204, 259], [90, 163, 214, 268, 269], [44, 65, 111, 150, 236], [80, 86, 88, 207, 258], [45, 102, 116, 206, 257], [41, 69, 78, 170, 277], [18, 25, 43, 79, 115], [51, 106, 111, 178, 244], [0, 50, 171, 231, 256], [65, 140, 203, 249, 271], [76, 105, 120, 150, 194], [47, 104, 112, 114, 123], [46, 162, 192, 273, 284], [140, 168, 171, 177, 221], [64, 133, 188, 198, 274], [16, 92, 137, 187, 266], [6, 138, 147, 188, 249], [18, 101, 143, 255, 275], [86, 141, 169, 186, 215], [124, 158, 211, 275, 286], [6, 62, 127, 173, 230], [31, 190, 218, 230, 276], [20, 26, 154, 200, 201], [59, 82, 87, 109, 195], [83, 161, 179, 205, 258], [7, 53, 113, 228, 272], [39, 41, 48, 222, 287], [68, 87, 99, 164, 185], [15, 83, 96, 129, 239], [66, 120, 142, 282, 284], [10, 44, 139, 191, 225], [10, 109, 115, 177, 281], [120, 139, 144, 172, 266], [77, 124, 140, 175, 223], [194, 208, 222, 245, 276], [26, 103, 139, 223, 278], [36, 196, 217, 235, 251], [49, 121, 167, 191, 241], [72, 137, 167, 255, 279], [1, 44, 116, 184, 229], [45, 234, 235, 253, 274], [8, 42, 97, 101, 217], [26, 97, 119, 257, 286], [62, 91, 194, 219, 280], [63, 67, 112, 126, 159], [2, 25, 96, 123, 276], [94, 122, 221, 241, 259], [20, 42, 57, 110, 174], [19, 62, 66, 116, 270], [4, 32, 42, 96, 219], [105, 138, 154, 221, 269], [6, 16, 40, 220, 234], [24, 82, 110, 139, 249], [54, 108, 213, 224, 240], [98, 181, 201, 231, 233], [13, 21, 38, 85, 142], [186, 200, 225, 244, 246], [67, 84, 88, 121, 192], [30, 80, 81, 166, 279], [93, 133, 184, 258, 283], [2, 66, 113, 138, 237], [3, 25, 132, 158, 254], [3, 56, 80, 240, 241], [35, 43, 118, 176, 192], [38, 74, 106, 189, 208], [35, 50, 165, 259, 286], [37, 49, 89, 124, 233], [36, 46, 103, 177, 190], [14, 147, 164, 169, 253], [38, 92, 243, 260, 261], [62, 70, 158, 196, 204], [17, 86, 91, 146, 282], [17, 41, 46, 134, 149], [50, 83, 170, 178, 194], [64, 99, 191, 201, 232], [10, 50, 206, 207, 251], [22, 32, 45, 70, 249], [43, 78, 87, 241, 262], [136, 161, 237, 243, 251], [102, 144, 183, 185, 243], [11, 81, 181, 219, 254], [31, 49, 68, 71, 163], [17, 76, 96, 136, 195], [0, 85, 155, 211, 271], [28, 29, 50, 84, 287], [36, 58, 72, 105, 216], [138, 152, 190, 225, 260], [16, 83, 148, 182, 250], [59, 143, 151, 183, 233], [31, 199, 227, 267, 281], [10, 14, 67, 130, 145], [129, 146, 230, 243, 274], [12, 148, 168, 169, 198], [9, 100, 193, 207, 280], [13, 53, 98, 264, 280], [3, 111, 156, 169, 251], [2, 34, 167, 182, 207], [117, 121, 214, 223, 247], [39, 54, 77, 262, 280], [55, 89, 99, 125, 245], [69, 71, 74, 91, 211], [48, 52, 72, 151, 238], [18, 39, 57, 179, 278], [27, 68, 94, 145, 220], [2, 56, 127, 174, 267], [4, 71, 118, 182, 202], [129, 142, 180, 184, 213], [110, 130, 197, 221, 287], [4, 55, 107, 189, 204], [32, 37, 126, 131, 212], [111, 154, 230, 238, 266], [5, 14, 41, 49, 196], [8, 9, 127, 140, 242], [125, 171, 173, 209, 226], [8, 11, 154, 195, 285], [61, 89, 149, 153, 206], [5, 32, 122, 245, 282], [134, 163, 180, 246, 261], [19, 186, 220, 231, 285], [58, 100, 109, 176, 277], [19, 83, 188, 210, 255], [30, 173, 201, 227, 277], [24, 33, 63, 117, 171], [7, 18, 51, 227, 261], [0, 34, 40, 120, 156], [66, 107, 214, 244, 258], [3, 104, 177, 233, 247], [97, 180, 193, 215, 287], [76, 77, 135, 231, 235], [52, 131, 201, 207, 234], [57, 107, 131, 134, 281], [11, 44, 112, 240, 264], [47, 52, 152, 161, 215], [1, 71, 247, 255, 287], [13, 59, 152, 160, 210], [0, 22, 86, 143, 272], [0, 72, 179, 200, 270], [8, 31, 102, 158, 226], [52, 70, 106, 165, 228], [20, 46, 112, 198, 271], [63, 141, 175, 190, 277], [35, 145, 156, 166, 199], [29, 93, 119, 204, 238], [126, 135, 144, 208, 215], [21, 118, 127, 200, 212], [78, 98, 145, 269, 271], [66, 118, 217, 238, 256], [57, 95, 157, 265, 276], [54, 197, 209, 232, 236], [53, 55, 159, 200, 213], [28, 30, 103, 147, 285], [60, 106, 125, 179, 241], [28, 69, 76, 113, 254], [0, 51, 96, 102, 197], [132, 166, 210, 229, 268], [49, 73, 82, 112, 234], [62, 121, 153, 215, 283], [75, 109, 150, 218, 224], [27, 146, 187, 192, 208], [53, 131, 178, 247, 252], [11, 37, 128, 180, 209], [61, 95, 175, 183, 188], [61, 93, 113, 160, 168], [7, 20, 144, 214, 259], [12, 48, 214, 226, 265], [39, 109, 147, 181, 268], [21, 34, 63, 229, 285], [5, 13, 43, 114, 154], [42, 114, 132, 135, 168], [73, 103, 182, 197, 242], [20, 25, 152, 187, 199], [159, 173, 193, 237, 253], [19, 29, 58, 122, 139], [24, 148, 183, 235, 268], [92, 145, 188, 219, 278], [40, 136, 164, 202, 203], [57, 166, 171, 182, 195], [33, 124, 230, 240, 284], [6, 75, 80, 185, 222], [9, 12, 60, 196, 257], [82, 88, 119, 213, 265], [90, 142, 157, 257, 277], [52, 85, 89, 146, 246], [65, 73, 217, 239, 254], [5, 72, 74, 136, 281], [0, 30, 92, 196, 247], [27, 69, 95, 125, 279], [152, 176, 203, 235, 272], [128, 160, 162, 242, 256], [64, 177, 262, 275, 282], [78, 193, 205, 272, 281], [59, 60, 130, 149, 216], [47, 93, 157, 167, 249], [21, 36, 113, 187, 265], [93, 105, 127, 165, 278], [79, 90, 168, 194, 267], [75, 79, 167, 212, 226], [4, 19, 41, 187, 252], [99, 117, 210, 257, 266], [34, 140, 149, 181, 185], [67, 222, 246, 266, 275], [92, 101, 170, 216, 268], [76, 85, 101, 116, 190], [151, 208, 227, 269, 286], [22, 108, 117, 118, 130], [9, 29, 46, 95, 164], [35, 73, 138, 155, 252], [95, 156, 221, 239, 264], [136, 165, 172, 198, 224], [23, 250, 253, 264, 278], [48, 55, 91, 115, 231], [17, 31, 126, 248, 279], [75, 114, 117, 134, 270], [18, 34, 198, 236, 245], [0, 79, 107, 210, 248], [0, 100, 119, 191, 222], [38, 56, 77, 159, 172], [47, 185, 227, 263, 280], [43, 81, 218, 220, 237], [42, 63, 98, 164, 261], [39, 85, 104, 202, 283], [15, 108, 125, 267, 271], [5, 108, 156, 162, 258], [14, 33, 116, 137, 228], [1, 26, 27, 32, 256], [2, 133, 170, 246, 248], [186, 203, 219, 232, 273], [54, 71, 149, 237, 239], [33, 128, 143, 234, 260], [40, 193, 204, 212, 240], [25, 40, 89, 184, 242], [7, 15, 87, 175, 251], [48, 122, 178, 184, 260], [16, 64, 174, 226, 229], [6, 10, 37, 51, 265], [53, 79, 130, 285, 286], [12, 56, 58, 228, 239], [7, 60, 73, 84, 186], [44, 158, 160, 179, 220], [74, 141, 213, 233, 248], [22, 77, 97, 225, 250], [82, 132, 133, 137, 256], [70, 128, 169, 223, 229], [11, 68, 110, 155, 228], [22, 98, 195, 259, 284], [28, 51, 68, 216, 283], [153, 157, 189, 205, 274], [58, 81, 104, 242, 274], [65, 123, 146, 166, 172]]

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
  | k + 1 => ((adj[k]!.length == 5) || (adj[k]!.length == 9)) && checkDegSet k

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
  ((0 != 47) && (0 != 50) && (0 != 104) && (0 != 35) && (0 != 102) && (0 != 192) && (47 != 50) && (47 != 104) && (47 != 35) && (47 != 102) && (47 != 192) && (50 != 104) && (50 != 35) && (50 != 102) && (50 != 192) && (104 != 35) && (104 != 102) && (104 != 192) && (35 != 102) && (35 != 192) && (102 != 192)) && (hasEdge 0 47 && hasEdge 47 50 && hasEdge 50 104 && hasEdge 104 35 && hasEdge 35 102 && hasEdge 102 192 && hasEdge 192 0)

theorem cert_size : adj.size = 288 := by decide +kernel
theorem cert_edges : sumDegs 288 = 1444 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 288 = true := by decide +kernel
theorem cert_biregular : checkDegSet 288 = true := by decide +kernel
theorem cert_deg_r : countDeg 5 288 = 287 := by decide +kernel
theorem cert_deg_m : countDeg 9 288 = 1 := by decide +kernel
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
theorem cert_girth_c11 : checkRangeGirth 264 24 = true := by decide +kernel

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
