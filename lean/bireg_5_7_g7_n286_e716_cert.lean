-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_5_7_g7_n286_e716.g6: simple connected {5, 7}-biregular graph on 286 vertices (285x deg-5, 1x deg-7, 716 edges) of EXACT girth 7.
set_option maxRecDepth 65536

def N : Nat := 286
def adj : Array (List Nat) := #[[1, 130, 136, 150, 177, 213, 277], [0, 19, 101, 220, 233], [16, 44, 207, 241, 265], [61, 180, 194, 227, 250], [20, 143, 191, 225, 235], [27, 87, 92, 154, 242], [28, 50, 68, 135, 240], [101, 148, 186, 252, 264], [64, 126, 140, 230, 282], [92, 99, 185, 202, 206], [164, 196, 212, 217, 229], [99, 107, 177, 205, 247], [86, 98, 157, 162, 251], [33, 155, 223, 235, 258], [53, 169, 194, 239, 243], [25, 128, 142, 164, 282], [2, 54, 85, 95, 245], [73, 99, 197, 233, 276], [24, 42, 95, 116, 197], [1, 124, 127, 201, 206], [4, 49, 203, 232, 268], [24, 83, 216, 220, 281], [39, 75, 146, 229, 235], [31, 44, 46, 81, 139], [18, 21, 82, 225, 275], [15, 44, 87, 129, 280], [40, 71, 74, 83, 179], [5, 37, 75, 211, 266], [6, 103, 109, 117, 263], [41, 97, 102, 215, 252], [147, 156, 176, 230, 250], [23, 61, 132, 232, 238], [106, 121, 226, 263, 269], [13, 41, 74, 253, 266], [50, 54, 80, 122, 139], [62, 86, 146, 250, 252], [50, 137, 213, 256, 258], [27, 90, 108, 169, 215], [47, 96, 199, 200, 260], [22, 66, 187, 256, 275], [26, 56, 139, 154, 163], [29, 33, 49, 124, 259], [18, 70, 108, 137, 262], [88, 100, 176, 199, 269], [2, 23, 25, 193, 270], [74, 116, 118, 148, 219], [23, 120, 136, 249, 273], [38, 75, 98, 181, 270], [53, 109, 116, 189, 285], [20, 41, 85, 260, 283], [6, 34, 36, 98, 131], [150, 156, 226, 275, 283], [57, 79, 113, 207, 218], [14, 48, 83, 141, 283], [16, 34, 63, 107, 142], [70, 74, 81, 133, 159], [40, 135, 210, 246, 265], [52, 109, 114, 137, 157], [108, 112, 166, 221, 264], [63, 153, 189, 196, 206], [161, 227, 236, 266, 268], [3, 31, 155, 215, 240], [35, 85, 127, 168, 272], [54, 59, 94, 176, 221], [8, 123, 212, 215, 275], [73, 119, 157, 223, 232], [39, 67, 145, 205, 239], [66, 71, 78, 186, 223], [6, 145, 195, 255, 261], [93, 134, 167, 175, 250], [42, 55, 125, 217, 252], [26, 67, 192, 198, 244], [78, 80, 175, 237, 277], [17, 65, 94, 246, 249], [26, 33, 45, 55, 142], [22, 27, 47, 189, 216], [111, 173, 188, 216, 228], [91, 123, 127, 227, 237], [67, 72, 88, 111, 159], [52, 118, 178, 233, 239], [34, 72, 129, 168, 281], [23, 55, 91, 189, 233], [24, 120, 162, 170, 218], [21, 26, 53, 152, 221], [109, 146, 201, 267, 276], [16, 49, 62, 145, 222], [12, 35, 190, 233, 282], [5, 25, 104, 141, 191], [43, 78, 146, 249, 280], [95, 110, 147, 152, 191], [37, 101, 103, 163, 193], [77, 81, 128, 170, 243], [5, 9, 115, 212, 248], [69, 107, 219, 242, 254], [63, 73, 213, 218, 244], [16, 18, 89, 138, 198], [38, 148, 243, 258, 263], [29, 178, 204, 241, 247], [12, 47, 50, 152, 254], [9, 11, 17, 216, 258], [43, 164, 241, 257, 274], [1, 7, 90, 160, 188], [29, 117, 141, 175, 199], [28, 90, 110, 202, 231], [87, 134, 178, 279, 284], [110, 205, 220, 238, 265], [32, 145, 201, 209, 210], [11, 54, 93, 184, 231], [37, 42, 58, 165, 182], [28, 48, 57, 84, 274], [89, 103, 105, 113, 164], [76, 78, 240, 284, 285], [58, 121, 195, 214, 276], [52, 110, 124, 139, 171], [57, 183, 184, 224, 284], [92, 184, 200, 220, 227], [18, 45, 48, 268, 280], [28, 102, 128, 177, 211], [45, 79, 185, 193, 226], [65, 122, 167, 234, 269], [46, 82, 131, 182, 200], [32, 112, 179, 235, 242], [34, 119, 214, 229, 284], [64, 77, 183, 221, 267], [19, 41, 113, 167, 261], [70, 193, 205, 278, 285], [8, 204, 243, 255, 272], [19, 62, 77, 187, 242], [15, 91, 117, 155, 192], [25, 80, 179, 239, 267], [0, 147, 154, 260, 285], [50, 120, 164, 180, 226], [31, 150, 183, 186, 197], [55, 143, 157, 210, 281], [69, 104, 198, 246, 256], [6, 56, 183, 191, 234], [0, 46, 143, 259, 267], [36, 42, 57, 156, 179], [95, 190, 226, 255, 264], [23, 34, 40, 113, 173], [8, 143, 231, 262, 271], [53, 87, 102, 195, 230], [15, 54, 74, 158, 273], [4, 133, 136, 140, 245], [153, 160, 251, 257, 273], [66, 68, 85, 106, 219], [22, 35, 84, 88, 265], [30, 89, 130, 184, 187], [7, 45, 96, 187, 196], [166, 188, 237, 253, 278], [0, 51, 132, 207, 214], [158, 185, 195, 238, 274], [83, 89, 98, 249, 272], [59, 144, 175, 238, 262], [5, 40, 130, 174, 271], [13, 61, 128, 181, 264], [30, 51, 137, 237, 273], [12, 57, 65, 133, 169], [142, 151, 208, 246, 278], [55, 78, 160, 195, 203], [101, 144, 159, 229, 272], [60, 186, 206, 230, 265], [12, 82, 173, 186, 279], [40, 90, 176, 258, 268], [10, 15, 100, 110, 131], [108, 208, 220, 244, 254], [58, 149, 172, 231, 236], [69, 119, 124, 225, 248], [62, 80, 182, 185, 192], [14, 37, 157, 198, 206], [82, 91, 224, 257, 271], [113, 182, 235, 247, 251], [166, 211, 224, 238, 256], [76, 139, 162, 219, 262], [154, 197, 228, 256, 272], [69, 72, 102, 153, 268], [30, 43, 63, 163, 259], [0, 11, 117, 180, 279], [79, 97, 104, 200, 221], [26, 121, 129, 137, 204], [3, 131, 177, 208, 228], [47, 155, 210, 274, 277], [108, 120, 168, 171, 230], [114, 123, 132, 135, 199], [107, 114, 115, 147, 280], [9, 118, 151, 168, 259], [7, 67, 132, 161, 162], [39, 127, 147, 148, 232], [76, 101, 149, 191, 192], [48, 59, 75, 81, 279], [86, 138, 203, 205, 234], [4, 87, 89, 135, 188], [71, 128, 168, 188, 276], [44, 90, 118, 125, 261], [3, 14, 203, 241, 253], [68, 112, 141, 151, 159], [10, 59, 148, 210, 247], [17, 18, 132, 174, 253], [71, 95, 134, 169, 257], [38, 43, 102, 183, 245], [38, 115, 120, 178, 278], [19, 84, 106, 271, 278], [9, 103, 204, 232, 277], [20, 159, 190, 194, 213], [97, 126, 179, 202, 208], [11, 66, 105, 125, 190], [9, 19, 59, 161, 169], [2, 52, 150, 209, 217], [158, 165, 180, 204, 222], [106, 207, 225, 227, 282], [56, 106, 133, 181, 196], [27, 117, 172, 225, 249], [10, 64, 92, 222, 270], [0, 36, 94, 203, 219], [112, 122, 150, 243, 266], [29, 37, 61, 64, 280], [21, 75, 76, 99, 269], [10, 70, 207, 223, 255], [52, 82, 94, 236, 240], [45, 93, 145, 173, 213], [1, 21, 105, 115, 165], [58, 63, 83, 123, 178], [85, 208, 212, 236, 251], [13, 65, 67, 217, 271], [114, 170, 172, 252, 277], [4, 24, 167, 209, 211], [32, 51, 118, 131, 138], [3, 60, 77, 115, 209], [76, 174, 180, 245, 261], [10, 22, 122, 160, 244], [8, 30, 141, 161, 182], [103, 107, 140, 166, 283], [20, 31, 65, 187, 202], [1, 17, 79, 81, 86], [119, 135, 190, 262, 270], [4, 13, 22, 121, 171], [60, 166, 218, 222, 269], [72, 77, 149, 156, 247], [31, 105, 151, 153, 172], [14, 66, 79, 129, 248], [6, 61, 111, 218, 242], [2, 97, 100, 194, 281], [5, 93, 121, 127, 240], [14, 91, 96, 126, 214], [71, 94, 165, 229, 263], [16, 143, 199, 228, 266], [56, 73, 134, 158, 283], [11, 97, 171, 196, 237], [92, 167, 239, 264, 273], [46, 73, 88, 152, 211], [3, 30, 35, 69, 263], [12, 144, 171, 222, 285], [7, 29, 35, 70, 224], [33, 149, 194, 197, 254], [93, 98, 165, 253, 267], [68, 126, 138, 217, 279], [36, 39, 134, 172, 174], [100, 144, 170, 198, 261], [13, 36, 96, 99, 163], [41, 136, 176, 185, 284], [38, 49, 130, 281, 282], [68, 124, 193, 228, 257], [42, 140, 153, 173, 234], [28, 32, 96, 244, 250], [7, 58, 138, 155, 248], [2, 56, 105, 146, 161], [27, 33, 60, 214, 245], [84, 123, 129, 136, 254], [20, 60, 116, 163, 175], [32, 43, 119, 216, 236], [44, 47, 212, 234, 276], [140, 154, 170, 201, 223], [62, 126, 152, 160, 174], [46, 142, 144, 156, 248], [100, 109, 151, 181, 275], [24, 39, 51, 64, 274], [17, 84, 112, 192, 270], [0, 72, 181, 202, 224], [125, 149, 158, 200, 201], [104, 162, 177, 189, 255], [25, 88, 116, 184, 215], [21, 80, 133, 241, 260], [8, 15, 86, 209, 260], [49, 51, 53, 231, 246], [104, 111, 114, 122, 259], [48, 111, 125, 130, 251]]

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
  | k + 1 => ((adj[k]!.length == 5) || (adj[k]!.length == 7)) && checkDegSet k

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
  ((0 != 1) && (0 != 19) && (0 != 124) && (0 != 41) && (0 != 259) && (0 != 136) && (1 != 19) && (1 != 124) && (1 != 41) && (1 != 259) && (1 != 136) && (19 != 124) && (19 != 41) && (19 != 259) && (19 != 136) && (124 != 41) && (124 != 259) && (124 != 136) && (41 != 259) && (41 != 136) && (259 != 136)) && (hasEdge 0 1 && hasEdge 1 19 && hasEdge 19 124 && hasEdge 124 41 && hasEdge 41 259 && hasEdge 259 136 && hasEdge 136 0)

theorem cert_size : adj.size = 286 := by decide +kernel
theorem cert_edges : sumDegs 286 = 1432 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 286 = true := by decide +kernel
theorem cert_biregular : checkDegSet 286 = true := by decide +kernel
theorem cert_deg_r : countDeg 5 286 = 285 := by decide +kernel
theorem cert_deg_m : countDeg 7 286 = 1 := by decide +kernel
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
theorem cert_girth_c11 : checkRangeGirth 264 22 = true := by decide +kernel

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
