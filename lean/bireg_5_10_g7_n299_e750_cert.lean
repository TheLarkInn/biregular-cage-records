-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_5_10_g7_n299_e750.g6: simple connected {5, 10}-biregular graph on 299 vertices (298x deg-5, 1x deg-10, 750 edges) of EXACT girth 7.
set_option maxRecDepth 65536

def N : Nat := 299
def adj : Array (List Nat) := #[[7, 68, 77, 104, 105, 158, 181, 215, 262, 280], [115, 137, 193, 283, 297], [27, 37, 99, 295, 296], [127, 163, 225, 237, 295], [75, 104, 164, 213, 264], [42, 77, 100, 135, 189], [69, 114, 157, 213, 230], [0, 38, 161, 256, 288], [19, 73, 79, 200, 208], [60, 98, 243, 268, 291], [126, 153, 175, 198, 292], [18, 160, 196, 259, 262], [35, 84, 141, 175, 247], [41, 82, 114, 127, 262], [32, 56, 69, 106, 249], [16, 41, 189, 269, 270], [15, 111, 125, 133, 246], [164, 169, 187, 285, 286], [11, 31, 35, 54, 297], [8, 35, 150, 152, 260], [100, 116, 140, 236, 279], [24, 153, 164, 253, 265], [51, 58, 106, 208, 222], [66, 85, 87, 132, 203], [21, 82, 123, 172, 242], [122, 151, 156, 161, 269], [27, 58, 109, 152, 184], [2, 26, 124, 170, 239], [131, 146, 185, 192, 255], [51, 55, 124, 209, 282], [111, 147, 205, 260, 264], [18, 38, 75, 112, 207], [14, 34, 107, 133, 237], [62, 89, 182, 244, 256], [32, 74, 104, 176, 235], [12, 18, 19, 144, 241], [130, 149, 219, 252, 290], [2, 48, 125, 156, 181], [7, 31, 87, 178, 249], [58, 96, 148, 177, 217], [42, 48, 86, 167, 228], [13, 15, 250, 272, 286], [5, 40, 107, 131, 204], [109, 209, 221, 234, 240], [89, 137, 213, 245, 298], [70, 140, 158, 185, 202], [66, 140, 170, 205, 241], [124, 155, 210, 258, 279], [37, 40, 108, 190, 285], [118, 183, 223, 241, 271], [52, 126, 158, 168, 246], [22, 29, 72, 140, 283], [50, 154, 207, 219, 244], [117, 151, 226, 243, 293], [18, 173, 217, 227, 268], [29, 71, 118, 120, 179], [14, 171, 189, 240, 258], [115, 163, 175, 205, 278], [22, 26, 39, 78, 142], [79, 104, 159, 266, 273], [9, 61, 99, 171, 174], [60, 97, 221, 277, 283], [33, 76, 190, 220, 223], [137, 147, 185, 282, 284], [158, 193, 226, 261, 285], [83, 186, 201, 227, 228], [23, 46, 76, 90, 166], [92, 136, 171, 173, 271], [0, 128, 197, 229, 243], [6, 14, 165, 190, 267], [45, 108, 120, 173, 266], [55, 119, 204, 249, 295], [51, 111, 134, 188, 194], [8, 167, 214, 255, 269], [34, 122, 144, 195, 250], [4, 31, 83, 103, 276], [62, 66, 105, 107, 121], [0, 5, 186, 199, 241], [58, 103, 137, 149, 292], [8, 59, 97, 118, 194], [96, 120, 165, 174, 257], [85, 143, 177, 276, 277], [13, 24, 88, 221, 236], [65, 75, 88, 195, 214], [12, 143, 176, 187, 291], [23, 81, 100, 122, 200], [40, 212, 287, 291, 297], [23, 38, 99, 126, 252], [82, 83, 141, 159, 223], [33, 44, 106, 169, 172], [66, 201, 234, 242, 297], [127, 135, 180, 191, 195], [67, 138, 242, 289, 298], [123, 134, 185, 186, 216], [115, 174, 188, 232, 233], [102, 176, 199, 211, 217], [39, 80, 146, 154, 285], [61, 79, 163, 239, 245], [9, 133, 196, 255, 265], [2, 60, 87, 131, 191], [5, 20, 85, 163, 179], [110, 178, 197, 235, 261], [95, 116, 238, 254, 286], [75, 78, 120, 199, 261], [0, 4, 34, 59, 146], [0, 76, 174, 231, 282], [14, 22, 89, 201, 251], [32, 42, 76, 272, 276], [48, 70, 109, 112, 175], [26, 43, 108, 133, 274], [101, 116, 134, 154, 245], [16, 30, 72, 153, 215], [31, 108, 134, 250, 281], [132, 145, 199, 245, 248], [6, 13, 166, 182, 226], [1, 57, 94, 130, 168], [20, 102, 110, 234, 280], [53, 143, 145, 214, 234], [49, 55, 79, 177, 286], [71, 122, 137, 215, 268], [55, 70, 80, 103, 161], [76, 192, 194, 247, 270], [25, 74, 85, 119, 244], [24, 93, 190, 191, 208], [27, 29, 47, 253, 256], [16, 37, 166, 179, 294], [10, 50, 87, 238, 284], [3, 13, 91, 178, 274], [68, 147, 165, 219, 287], [138, 180, 184, 200, 202], [36, 115, 155, 269, 276], [28, 42, 99, 205, 224], [23, 113, 167, 218, 278], [16, 32, 98, 109, 241], [72, 93, 110, 112, 155], [5, 91, 173, 187, 210], [67, 206, 212, 218, 272], [1, 44, 63, 78, 119], [92, 129, 199, 237, 247], [141, 202, 210, 211, 232], [20, 45, 46, 51, 248], [12, 88, 139, 275, 280], [58, 224, 242, 281, 293], [81, 84, 117, 165, 178], [35, 74, 169, 284, 296], [113, 117, 164, 288, 295], [28, 96, 104, 180, 263], [30, 63, 128, 162, 254], [39, 159, 197, 252, 279], [36, 78, 231, 260, 263], [19, 243, 253, 272, 294], [25, 53, 159, 259, 282], [19, 26, 165, 228, 270], [10, 21, 111, 180, 228], [52, 96, 110, 212, 251], [47, 130, 134, 218, 223], [25, 37, 162, 222, 240], [6, 173, 197, 255, 277], [0, 45, 50, 64, 289], [59, 88, 148, 151, 216], [11, 248, 273, 275, 292], [7, 25, 120, 184, 205], [147, 156, 218, 233, 236], [3, 57, 97, 100, 231], [4, 17, 21, 145, 283], [69, 80, 128, 143, 152], [66, 114, 125, 171, 235], [40, 73, 132, 183, 289], [50, 115, 217, 240, 250], [17, 89, 144, 266, 287], [27, 46, 214, 219, 298], [56, 60, 67, 166, 288], [24, 89, 181, 210, 270], [54, 67, 70, 135, 157], [60, 80, 94, 105, 200], [10, 12, 57, 108, 258], [34, 84, 95, 183, 207], [39, 81, 118, 181, 248], [38, 101, 127, 143, 266], [55, 100, 125, 211, 287], [91, 129, 146, 153, 240], [0, 37, 172, 177, 230], [33, 114, 216, 260, 283], [49, 167, 176, 267, 293], [26, 129, 161, 238, 297], [28, 45, 63, 93, 206], [65, 77, 93, 257, 277], [17, 84, 135, 239, 246], [72, 94, 196, 242, 296], [5, 15, 56, 207, 296], [48, 62, 69, 123, 259], [91, 99, 123, 212, 248], [28, 121, 198, 219, 221], [1, 64, 195, 203, 270], [72, 79, 121, 227, 288], [74, 83, 91, 193, 254], [11, 98, 188, 244, 261], [68, 101, 148, 157, 204], [10, 192, 230, 232, 268], [77, 95, 103, 113, 138], [8, 85, 129, 174, 213], [65, 90, 106, 211, 239], [45, 129, 139, 249, 278], [23, 193, 264, 271, 281], [42, 71, 197, 238, 275], [30, 46, 57, 131, 161], [136, 185, 225, 256, 275], [31, 52, 176, 189, 208], [8, 22, 123, 207, 226], [29, 43, 213, 224, 291], [47, 135, 139, 172, 235], [95, 139, 179, 201, 255], [86, 136, 154, 191, 215], [4, 6, 44, 200, 209], [73, 83, 117, 170, 215], [0, 111, 119, 212, 214], [93, 159, 182, 237, 268], [39, 54, 95, 168, 256], [132, 136, 155, 162, 224], [36, 52, 128, 170, 192], [62, 277, 281, 290, 295], [43, 61, 82, 192, 261], [22, 156, 257, 265, 271], [49, 62, 88, 155, 229], [131, 142, 209, 218, 262], [3, 206, 230, 252, 293], [53, 64, 114, 208, 233], [54, 65, 194, 274, 294], [40, 65, 152, 153, 282], [68, 223, 251, 292, 296], [6, 181, 198, 225, 254], [105, 149, 163, 238, 271], [94, 139, 198, 245, 272], [94, 162, 226, 247, 266], [43, 90, 116, 117, 292], [34, 101, 166, 210, 290], [20, 82, 162, 263, 288], [3, 32, 138, 216, 285], [102, 126, 184, 204, 231], [27, 97, 187, 201, 262], [43, 56, 156, 168, 180], [35, 46, 49, 77, 133], [24, 90, 92, 142, 188], [9, 53, 68, 150, 278], [33, 52, 122, 196, 294], [44, 97, 110, 113, 232], [16, 50, 187, 257, 273], [12, 121, 138, 233, 251], [113, 140, 160, 177, 191], [14, 38, 71, 202, 260], [41, 74, 112, 168, 298], [106, 154, 229, 247, 264], [36, 87, 148, 225, 265], [21, 124, 150, 254, 273], [102, 147, 195, 230, 253], [28, 73, 98, 157, 211], [7, 33, 124, 206, 217], [80, 186, 222, 246, 278], [47, 56, 175, 287, 293], [11, 151, 190, 263, 298], [19, 30, 149, 182, 249], [64, 101, 103, 196, 221], [0, 11, 13, 224, 239], [146, 149, 236, 259, 291], [4, 30, 203, 251, 279], [21, 98, 222, 252, 280], [59, 70, 169, 178, 233], [69, 183, 280, 284, 294], [9, 54, 119, 198, 216], [15, 25, 73, 130, 275], [15, 121, 152, 172, 193], [49, 67, 203, 222, 231], [41, 107, 136, 150, 232], [59, 160, 246, 253, 281], [109, 127, 227, 279, 289], [141, 160, 204, 206, 269], [75, 81, 107, 130, 284], [61, 81, 157, 186, 220], [57, 132, 202, 243, 257], [20, 47, 148, 264, 274], [0, 116, 141, 265, 267], [112, 142, 203, 220, 273], [29, 63, 105, 151, 228], [1, 51, 61, 164, 182], [63, 126, 144, 267, 276], [17, 48, 64, 96, 237], [17, 41, 102, 118, 290], [86, 128, 169, 179, 258], [7, 145, 171, 194, 236], [92, 158, 167, 274, 290], [36, 220, 235, 286, 289], [9, 84, 86, 209, 263], [10, 78, 160, 229, 234], [53, 142, 183, 225, 258], [125, 150, 227, 244, 267], [2, 3, 71, 145, 220], [2, 144, 188, 189, 229], [1, 18, 86, 90, 184], [44, 92, 170, 250, 259]]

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
  | k + 1 => ((adj[k]!.length == 5) || (adj[k]!.length == 10)) && checkDegSet k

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
  ((0 != 7) && (0 != 38) && (0 != 31) && (0 != 18) && (0 != 11) && (0 != 262) && (7 != 38) && (7 != 31) && (7 != 18) && (7 != 11) && (7 != 262) && (38 != 31) && (38 != 18) && (38 != 11) && (38 != 262) && (31 != 18) && (31 != 11) && (31 != 262) && (18 != 11) && (18 != 262) && (11 != 262)) && (hasEdge 0 7 && hasEdge 7 38 && hasEdge 38 31 && hasEdge 31 18 && hasEdge 18 11 && hasEdge 11 262 && hasEdge 262 0)

theorem cert_size : adj.size = 299 := by decide +kernel
theorem cert_edges : sumDegs 299 = 1500 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 299 = true := by decide +kernel
theorem cert_biregular : checkDegSet 299 = true := by decide +kernel
theorem cert_deg_r : countDeg 5 299 = 298 := by decide +kernel
theorem cert_deg_m : countDeg 10 299 = 1 := by decide +kernel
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
theorem cert_girth_c12 : checkRangeGirth 288 11 = true := by decide +kernel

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
