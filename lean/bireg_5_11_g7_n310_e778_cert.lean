-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_5_11_g7_n310_e778.g6: simple connected {5, 11}-biregular graph on 310 vertices (309x deg-5, 1x deg-11, 778 edges) of EXACT girth 7.
set_option maxRecDepth 65536

def N : Nat := 310
def adj : Array (List Nat) := #[[12, 86, 155, 297, 309], [91, 92, 94, 137, 308], [36, 40, 51, 134, 177], [58, 86, 104, 244, 274], [17, 109, 140, 242, 274], [90, 180, 190, 257, 293], [70, 122, 262, 303, 308], [10, 94, 104, 172, 292], [73, 85, 193, 213, 268], [67, 93, 167, 182, 238], [7, 93, 121, 157, 189], [158, 191, 271, 286, 295], [0, 198, 235, 259, 303], [40, 140, 171, 237, 309], [29, 121, 214, 241, 275], [31, 188, 195, 232, 251], [222, 237, 269, 277, 298], [4, 68, 73, 269, 273], [131, 136, 237, 290, 294], [27, 51, 150, 182, 224], [126, 149, 169, 273, 287], [175, 222, 223, 276, 283], [76, 131, 174, 179, 266], [53, 136, 150, 190, 220], [127, 138, 142, 243, 251], [123, 145, 151, 192, 203], [74, 128, 151, 215, 229], [19, 69, 135, 217, 237], [35, 97, 112, 127, 228], [14, 177, 225, 258, 288], [68, 80, 160, 184, 234], [15, 65, 129, 167, 294], [90, 121, 223, 254, 272], [49, 91, 106, 138, 217], [80, 123, 176, 211, 257], [28, 188, 206, 257, 266], [2, 42, 84, 269, 284], [87, 96, 136, 164, 305], [48, 59, 123, 209, 284], [61, 78, 135, 142, 283], [2, 13, 75, 78, 240], [45, 98, 212, 218, 244], [36, 77, 85, 158, 247], [130, 171, 213, 241, 271], [57, 100, 163, 173, 280], [41, 89, 162, 254, 290], [125, 174, 193, 251, 306], [197, 211, 241, 245, 273], [38, 54, 148, 157, 274], [33, 79, 96, 143, 238], [83, 116, 119, 293, 302], [2, 19, 100, 143, 176], [55, 75, 111, 139, 271], [23, 55, 140, 236, 253], [48, 83, 118, 141, 182], [52, 53, 59, 88, 245], [66, 97, 180, 209, 226], [44, 114, 158, 254, 292], [3, 133, 152, 296, 307], [38, 55, 110, 202, 207], [106, 110, 132, 144, 261], [39, 119, 159, 232, 262], [72, 110, 115, 241, 308], [143, 170, 184, 250, 268], [91, 139, 275, 294, 297], [31, 108, 114, 137, 296], [56, 134, 170, 181, 196], [9, 95, 102, 186, 262], [17, 30, 95, 138, 155], [27, 109, 132, 246, 271], [6, 123, 150, 254, 281], [74, 76, 156, 197, 281], [62, 89, 139, 172, 203], [8, 17, 161, 173, 308], [26, 71, 114, 225, 263], [40, 52, 87, 218, 261], [22, 71, 138, 145, 302], [42, 94, 118, 166, 211], [39, 40, 99, 141, 286], [49, 82, 104, 163, 299], [30, 34, 119, 260, 296], [141, 193, 206, 291, 299], [79, 95, 115, 224, 235], [50, 54, 107, 185, 221], [36, 88, 116, 146, 270], [8, 42, 97, 210, 244], [0, 3, 136, 166, 233], [37, 75, 145, 168, 228], [55, 84, 224, 255, 272], [45, 72, 209, 265, 296], [5, 32, 103, 194, 298], [1, 33, 64, 264, 274], [1, 207, 216, 249, 270], [9, 10, 156, 270, 295], [1, 7, 77, 153, 165], [67, 68, 82, 282, 305], [37, 49, 121, 227, 247], [28, 56, 85, 189, 224], [41, 102, 250, 269, 306], [78, 144, 147, 199, 256], [44, 51, 117, 165, 294], [112, 149, 167, 249, 261], [67, 98, 223, 233, 252], [90, 145, 152, 161, 236], [3, 7, 79, 107, 127], [172, 177, 184, 197, 202], [33, 60, 126, 188, 265], [83, 104, 131, 195, 207], [65, 113, 124, 286, 298], [4, 69, 192, 292, 300], [59, 60, 62, 186, 215], [52, 160, 165, 259, 283], [28, 101, 119, 202, 256], [108, 159, 174, 247, 261], [57, 65, 74, 224, 304], [62, 82, 147, 220, 287], [50, 84, 126, 191, 259], [100, 192, 226, 247, 287], [54, 77, 201, 215, 218], [50, 61, 80, 112, 121], [162, 219, 247, 260, 277], [10, 14, 32, 96, 119], [6, 128, 138, 141, 246], [25, 34, 38, 70, 275], [108, 130, 136, 270, 276], [46, 239, 245, 249, 277], [20, 106, 116, 210, 292], [24, 28, 104, 201, 208], [26, 122, 189, 195, 297], [31, 160, 162, 171, 183], [43, 124, 153, 199, 239], [18, 22, 107, 149, 158], [60, 69, 162, 166, 243], [58, 146, 147, 200, 225], [2, 66, 151, 227, 278], [27, 39, 170, 210, 225], [18, 23, 37, 86, 124], [1, 65, 219, 221, 301], [24, 33, 68, 76, 122], [52, 64, 72, 170, 298], [4, 13, 53, 163, 302], [54, 78, 81, 122, 190], [24, 39, 176, 233, 242], [49, 51, 63, 232, 289], [60, 99, 178, 252, 302], [25, 76, 87, 103, 182], [84, 133, 242, 267, 297], [99, 115, 133, 174, 184], [48, 187, 198, 214, 237], [20, 101, 131, 229, 285], [19, 23, 70, 230, 264], [25, 26, 134, 244, 256], [58, 103, 206, 243, 284], [94, 130, 155, 179, 263], [157, 177, 253, 287, 296], [0, 68, 153, 210, 253], [71, 93, 188, 250, 283], [10, 48, 154, 170, 212], [11, 42, 57, 131, 258], [61, 113, 216, 263, 300], [30, 111, 129, 169, 190], [73, 103, 232, 295, 309], [45, 120, 129, 132, 299], [44, 79, 140, 194, 248], [37, 176, 194, 202, 221], [94, 100, 111, 193, 285], [77, 86, 132, 205, 281], [9, 31, 101, 211, 246], [87, 196, 246, 265, 289], [20, 160, 255, 275, 278], [63, 66, 135, 139, 157, 208, 211, 219, 302, 303, 305], [13, 43, 129, 204, 272], [7, 72, 105, 257, 309], [44, 73, 196, 201, 307], [22, 46, 113, 147, 231], [21, 217, 241, 293, 304], [34, 51, 142, 164, 191], [2, 29, 105, 154, 201], [144, 228, 260, 272, 300], [22, 153, 214, 299, 307], [5, 56, 187, 233, 280], [66, 234, 281, 285, 300], [9, 19, 54, 145, 204], [129, 192, 198, 258, 270], [30, 63, 105, 147, 205], [83, 230, 240, 245, 267], [67, 110, 227, 251, 286], [148, 180, 255, 256, 308], [15, 35, 106, 156, 220], [10, 97, 128, 205, 236], [5, 23, 141, 160, 249], [11, 116, 176, 196, 263], [25, 109, 117, 183, 208], [8, 46, 81, 165, 265], [90, 163, 164, 198, 213], [15, 107, 128, 213, 252], [66, 168, 173, 191, 279], [47, 71, 105, 235, 286], [12, 148, 183, 194, 291], [99, 130, 201, 209, 259], [133, 204, 227, 273, 276], [118, 127, 173, 177, 199], [59, 105, 112, 164, 204], [25, 72, 248, 272, 288], [171, 182, 200, 202, 303], [166, 184, 189, 248, 293], [35, 81, 152, 229, 305], [59, 92, 107, 210, 304], [127, 170, 192, 230, 255], [38, 56, 89, 199, 232], [85, 126, 135, 155, 207], [34, 47, 77, 167, 170], [41, 157, 266, 276, 280], [8, 43, 194, 195, 281], [14, 148, 179, 249, 250], [26, 110, 118, 231, 301], [92, 159, 240, 248, 305], [27, 33, 175, 218, 278], [41, 75, 118, 217, 235], [120, 137, 170, 220, 223], [23, 115, 188, 219, 258], [83, 137, 164, 300, 306], [16, 21, 226, 231, 288], [21, 32, 102, 219, 263], [19, 82, 88, 97, 114], [29, 74, 133, 135, 228], [56, 117, 222, 243, 267], [96, 134, 186, 200, 257], [28, 87, 178, 225, 269], [26, 149, 206, 233, 260], [150, 185, 208, 265, 295], [174, 215, 222, 292, 303], [15, 61, 143, 161, 209], [86, 102, 142, 180, 229], [30, 181, 266, 295, 304], [12, 82, 197, 218, 284], [53, 103, 189, 282, 285], [13, 16, 18, 27, 148], [9, 49, 240, 253, 298], [125, 130, 242, 254, 287], [40, 185, 216, 238, 307], [14, 43, 47, 62, 175], [4, 142, 146, 239, 291], [24, 132, 152, 226, 250], [3, 41, 85, 151, 245], [47, 55, 125, 185, 244], [69, 122, 167, 168, 276], [42, 96, 113, 117, 120], [163, 203, 205, 216, 251], [92, 101, 125, 190, 214], [63, 98, 156, 214, 243], [15, 24, 46, 186, 248], [102, 144, 195, 278, 307], [53, 154, 155, 238, 279], [32, 45, 57, 70, 239], [88, 169, 187, 208, 306], [99, 112, 151, 187, 289], [5, 34, 35, 172, 227], [29, 158, 183, 220, 262], [12, 111, 116, 199, 264], [80, 120, 178, 229, 264], [60, 75, 101, 113, 268], [6, 61, 67, 258, 267], [74, 153, 159, 191, 223], [91, 150, 259, 260, 268], [89, 106, 168, 193, 230], [22, 35, 212, 234, 297], [146, 185, 226, 262, 290], [8, 63, 261, 264, 290], [16, 17, 36, 98, 228], [84, 92, 93, 124, 183], [11, 43, 52, 69, 301], [32, 88, 171, 178, 203], [17, 20, 47, 200, 299], [3, 4, 48, 91, 288], [14, 64, 123, 169, 282], [21, 124, 200, 212, 246], [16, 120, 125, 282, 289], [134, 169, 217, 252, 291], [196, 253, 283, 284, 290], [44, 180, 212, 282, 301], [70, 71, 166, 181, 213], [95, 236, 275, 277, 280], [21, 39, 111, 156, 279], [36, 38, 152, 235, 279], [149, 165, 181, 236, 288], [11, 78, 108, 186, 197], [20, 115, 117, 154, 239], [29, 203, 222, 274, 285], [143, 168, 256, 277, 304], [18, 45, 267, 268, 279], [81, 198, 242, 278, 301], [7, 57, 109, 126, 231], [5, 50, 175, 205, 294], [18, 31, 64, 100, 293], [11, 93, 161, 230, 234], [58, 65, 80, 89, 154], [0, 64, 128, 146, 266], [16, 90, 108, 139, 238], [79, 81, 162, 179, 273], [109, 159, 178, 181, 221], [137, 215, 271, 280, 291], [50, 76, 140, 144, 170], [6, 12, 170, 204, 231], [114, 175, 207, 234, 289], [37, 95, 170, 206, 216], [46, 98, 221, 255, 309], [58, 173, 179, 240, 252], [1, 6, 62, 73, 187], [0, 13, 161, 172, 306]]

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
  | k + 1 => ((adj[k]!.length == 5) || (adj[k]!.length == 11)) && checkDegSet k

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
  ((0 != 12) && (0 != 198) && (0 != 148) && (0 != 237) && (0 != 13) && (0 != 309) && (12 != 198) && (12 != 148) && (12 != 237) && (12 != 13) && (12 != 309) && (198 != 148) && (198 != 237) && (198 != 13) && (198 != 309) && (148 != 237) && (148 != 13) && (148 != 309) && (237 != 13) && (237 != 309) && (13 != 309)) && (hasEdge 0 12 && hasEdge 12 198 && hasEdge 198 148 && hasEdge 148 237 && hasEdge 237 13 && hasEdge 13 309 && hasEdge 309 0)

theorem cert_size : adj.size = 310 := by decide +kernel
theorem cert_edges : sumDegs 310 = 1556 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 310 = true := by decide +kernel
theorem cert_biregular : checkDegSet 310 = true := by decide +kernel
theorem cert_deg_r : countDeg 5 310 = 309 := by decide +kernel
theorem cert_deg_m : countDeg 11 310 = 1 := by decide +kernel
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
theorem cert_girth_c12 : checkRangeGirth 288 22 = true := by decide +kernel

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
