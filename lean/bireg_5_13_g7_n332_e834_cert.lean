-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_5_13_g7_n332_e834.g6: simple connected {5, 13}-biregular graph on 332 vertices (331x deg-5, 1x deg-13, 834 edges) of EXACT girth 7.
set_option maxRecDepth 65536

def N : Nat := 332
def adj : Array (List Nat) := #[[58, 66, 69, 76, 104, 125, 154, 216, 234, 264, 276, 288, 324], [30, 42, 179, 206, 269], [11, 16, 215, 231, 302], [71, 99, 144, 171, 217], [155, 186, 280, 283, 310], [8, 124, 137, 209, 264], [7, 38, 164, 200, 289], [6, 26, 31, 155, 247], [5, 15, 151, 261, 310], [23, 85, 116, 169, 186], [68, 151, 299, 312, 316], [2, 70, 119, 185, 186], [35, 39, 73, 77, 254], [57, 66, 153, 186, 227], [54, 70, 165, 259, 293], [8, 92, 172, 272, 313], [2, 59, 96, 181, 236], [62, 135, 183, 278, 331], [77, 116, 173, 245, 309], [77, 118, 126, 150, 223], [78, 81, 118, 219, 271], [61, 96, 252, 284, 297], [53, 124, 156, 188, 191], [9, 91, 170, 199, 329], [62, 94, 97, 198, 299], [122, 171, 254, 282, 292], [7, 51, 117, 148, 199], [42, 75, 124, 147, 161], [85, 157, 179, 207, 323], [63, 126, 163, 204, 287], [1, 45, 104, 129, 328], [7, 150, 185, 209, 262], [160, 187, 272, 283, 325], [140, 194, 223, 275, 276], [111, 206, 270, 286, 330], [12, 167, 179, 228, 304], [43, 55, 100, 105, 232], [64, 97, 197, 233, 293], [6, 87, 188, 202, 282], [12, 112, 196, 243, 296], [80, 218, 266, 289, 328], [42, 63, 119, 211, 276], [1, 27, 41, 44, 83], [36, 138, 200, 219, 234], [42, 112, 175, 240, 256], [30, 99, 190, 209, 246], [55, 83, 102, 178, 193], [170, 212, 232, 245, 257], [49, 54, 115, 218, 264], [48, 160, 197, 200, 251], [147, 189, 190, 261, 305], [26, 119, 159, 171, 284], [87, 187, 213, 277, 324], [22, 66, 95, 215, 305], [14, 48, 152, 177, 225], [36, 46, 159, 263, 291], [88, 165, 216, 284, 308], [13, 209, 211, 219, 312], [0, 94, 193, 196, 302], [16, 140, 209, 226, 241], [81, 169, 178, 255, 272], [21, 109, 196, 211, 248], [17, 24, 117, 118, 137], [29, 41, 73, 152, 258], [37, 100, 156, 157, 308], [147, 158, 167, 222, 237], [0, 13, 53, 182, 268], [79, 99, 251, 263, 265], [10, 75, 104, 108, 251], [0, 96, 259, 274, 306], [11, 14, 120, 238, 287], [3, 74, 189, 276, 291], [98, 108, 201, 278, 311], [12, 63, 141, 227, 247], [71, 103, 165, 273, 290], [27, 68, 170, 260, 319], [0, 84, 110, 180, 283], [12, 18, 19, 121, 234], [20, 106, 213, 254, 300], [67, 172, 293, 324, 326], [40, 141, 143, 275, 283], [20, 60, 104, 181, 309], [127, 247, 281, 286, 315], [42, 46, 145, 182, 250], [76, 271, 290, 292, 331], [9, 28, 133, 242, 307], [100, 108, 110, 211, 224], [38, 52, 108, 198, 217], [56, 92, 251, 266, 296], [114, 210, 224, 226, 228], [110, 116, 164, 225, 319], [23, 203, 210, 217, 234], [15, 88, 135, 161, 225], [123, 169, 218, 260, 291], [24, 58, 173, 179, 325], [53, 177, 206, 316, 327], [16, 21, 69, 102, 128], [24, 37, 171, 253, 274], [72, 101, 145, 196, 298], [3, 45, 67, 242, 317], [36, 64, 86, 239, 279], [98, 161, 218, 239, 265], [46, 96, 151, 214, 287], [74, 112, 201, 294, 328], [0, 30, 68, 81, 247], [36, 148, 198, 268, 290], [78, 180, 239, 299, 318], [145, 153, 173, 202, 300], [68, 72, 86, 87, 139], [61, 114, 247, 267, 293], [76, 86, 90, 168, 236], [34, 153, 165, 180, 226], [39, 44, 103, 238, 318], [142, 145, 236, 281, 328], [89, 109, 149, 240, 271], [48, 168, 178, 194, 242], [9, 18, 90, 159, 175], [26, 62, 241, 245, 324], [19, 20, 62, 263, 297], [11, 41, 51, 160, 202], [70, 182, 208, 277, 319], [77, 146, 208, 211, 322], [25, 125, 139, 263, 322], [93, 146, 155, 172, 292], [5, 22, 27, 149, 223], [0, 122, 183, 229, 279], [19, 29, 195, 272, 289], [82, 139, 169, 212, 243], [96, 202, 220, 305, 318], [30, 205, 243, 280, 326], [197, 223, 224, 229, 243], [141, 164, 311, 318, 326], [134, 181, 195, 224, 262], [85, 216, 221, 298, 299], [132, 244, 253, 294, 317], [17, 92, 176, 193, 318], [137, 177, 222, 249, 317], [5, 62, 136, 146, 315], [43, 158, 284, 325, 331], [108, 122, 127, 221, 325], [33, 59, 187, 207, 265], [73, 80, 131, 174, 250], [113, 189, 200, 257, 327], [80, 146, 185, 197, 256], [3, 166, 270, 303, 321], [83, 98, 107, 113, 230], [121, 123, 137, 143, 163], [27, 50, 65, 283, 323], [26, 105, 207, 300, 322], [114, 124, 199, 214, 221], [19, 31, 301, 306, 307], [8, 10, 102, 229, 303], [54, 63, 187, 246, 278], [13, 107, 111, 214, 323], [0, 244, 257, 311, 313], [4, 7, 123, 156, 201], [22, 64, 155, 244, 270], [28, 64, 250, 264, 327], [65, 138, 162, 226, 255], [51, 55, 116, 264, 294], [32, 49, 119, 304, 320], [27, 92, 101, 234, 330], [158, 194, 239, 259, 322], [29, 146, 170, 216, 314], [6, 90, 131, 268, 295], [14, 56, 74, 111, 280], [144, 227, 231, 306, 309], [35, 65, 215, 221, 321], [110, 115, 203, 253, 303], [9, 60, 93, 127, 228], [23, 47, 75, 163, 202], [3, 25, 51, 97, 313], [15, 79, 123, 173, 327], [18, 94, 107, 172, 204], [141, 216, 262, 270, 282], [44, 116, 292, 304, 312], [135, 200, 286, 298, 322], [54, 95, 136, 240, 301], [46, 60, 115, 201, 314], [1, 28, 35, 94, 262], [76, 106, 111, 231, 260], [16, 81, 132, 233, 330], [66, 83, 120, 243, 320], [17, 125, 184, 233, 281], [183, 194, 231, 248, 326], [11, 31, 143, 257, 299], [4, 9, 11, 13, 267], [32, 52, 140, 152, 253], [22, 38, 196, 258, 291], [50, 71, 142, 199, 278], [45, 50, 198, 235, 284], [22, 203, 205, 259, 272], [193, 203, 252, 310, 328], [46, 58, 135, 192, 224], [33, 115, 162, 184, 204], [126, 132, 256, 267, 308], [39, 58, 61, 98, 188], [37, 49, 130, 143, 235], [24, 87, 105, 190, 214], [23, 26, 149, 189, 302], [6, 43, 49, 142, 176], [72, 103, 155, 178, 235], [38, 107, 119, 128, 170], [91, 168, 191, 192, 323], [29, 173, 194, 252, 321], [129, 191, 220, 237, 241], [1, 34, 95, 287, 296], [28, 140, 148, 240, 309], [120, 121, 274, 316, 323], [5, 31, 45, 57, 59], [89, 91, 227, 238, 327], [41, 57, 61, 86, 121], [47, 127, 258, 271, 275], [52, 78, 236, 273, 329], [102, 149, 153, 198, 266], [2, 53, 167, 218, 315], [0, 56, 133, 163, 174], [3, 87, 91, 296, 297], [40, 48, 93, 101, 215], [20, 43, 57, 230, 326], [128, 205, 228, 251, 277], [133, 139, 149, 167, 225], [65, 136, 232, 267, 276], [19, 33, 124, 130, 292], [86, 89, 130, 132, 193], [54, 90, 92, 221, 241], [59, 89, 111, 158, 313], [13, 73, 166, 210, 263], [35, 89, 169, 220, 288], [125, 130, 151, 246, 329], [145, 219, 301, 308, 313], [2, 166, 180, 184, 232], [36, 47, 222, 231, 296], [37, 181, 183, 237, 310], [0, 43, 77, 91, 161], [190, 197, 201, 288, 319], [16, 110, 113, 213, 307], [65, 205, 233, 268, 297], [70, 112, 210, 249, 325], [100, 101, 106, 162, 320], [44, 114, 177, 207, 291], [59, 117, 205, 225, 250], [85, 99, 115, 258, 268], [39, 127, 129, 130, 182], [134, 154, 156, 248, 307], [18, 47, 117, 310, 320], [45, 152, 229, 260, 295], [7, 73, 82, 104, 109], [61, 184, 244, 261, 290], [136, 238, 266, 279, 298], [83, 141, 157, 241, 317], [49, 67, 68, 88, 220], [21, 192, 204, 282, 301], [97, 134, 168, 187, 305], [12, 25, 78, 261, 295], [60, 158, 273, 282, 302], [44, 143, 195, 286, 324], [47, 142, 154, 185, 265], [63, 188, 212, 242, 274], [14, 69, 162, 191, 312], [75, 93, 180, 246, 297], [8, 50, 248, 254, 286], [31, 132, 174, 179, 319], [55, 67, 118, 122, 227], [0, 5, 48, 157, 159], [67, 101, 140, 257, 269], [40, 88, 214, 249, 309], [109, 186, 195, 222, 303], [66, 105, 164, 237, 242], [1, 265, 290, 306, 314], [34, 144, 156, 174, 331], [20, 84, 114, 212, 305], [15, 32, 60, 126, 191], [74, 213, 255, 274, 298], [69, 97, 208, 258, 273], [33, 80, 212, 285, 330], [0, 33, 41, 71, 222], [52, 120, 220, 301, 331], [17, 72, 152, 189, 306], [100, 125, 249, 280, 321], [4, 129, 165, 279, 316], [82, 113, 183, 304, 314], [25, 38, 174, 252, 255], [4, 32, 76, 80, 147], [21, 51, 56, 138, 190], [275, 293, 294, 295, 302], [34, 82, 176, 256, 261], [29, 70, 102, 206, 311], [0, 228, 235, 289, 300], [6, 40, 126, 288, 316], [74, 84, 105, 248, 269], [55, 71, 93, 188, 240], [25, 84, 123, 175, 223], [14, 37, 79, 109, 285], [103, 134, 159, 285, 321], [164, 246, 254, 285, 314], [39, 88, 206, 217, 232], [21, 118, 217, 237, 260], [98, 133, 176, 249, 273], [10, 24, 106, 133, 185], [78, 107, 148, 288, 303], [150, 177, 230, 252, 277], [2, 58, 199, 255, 285], [144, 151, 168, 267, 300], [35, 160, 175, 281, 317], [50, 53, 128, 253, 271], [69, 150, 166, 269, 278], [85, 150, 236, 244, 320], [56, 64, 195, 230, 329], [18, 81, 166, 207, 266], [4, 8, 192, 233, 245], [72, 131, 154, 287, 315], [10, 57, 175, 259, 330], [15, 154, 171, 226, 230], [163, 178, 269, 281, 295], [82, 137, 215, 311, 329], [10, 95, 208, 280, 289], [99, 134, 136, 250, 304], [106, 112, 128, 131, 135], [75, 90, 120, 235, 262], [160, 182, 239, 245, 307], [144, 167, 204, 279, 294], [121, 122, 148, 162, 176], [28, 147, 153, 203, 208], [0, 52, 79, 117, 256], [32, 94, 138, 139, 238], [79, 129, 131, 184, 219], [95, 142, 157, 172, 210], [30, 40, 103, 113, 192], [23, 213, 229, 308, 315], [34, 161, 181, 275, 312], [17, 84, 138, 270, 277]]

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
  | k + 1 => ((adj[k]!.length == 5) || (adj[k]!.length == 13)) && checkDegSet k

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
  ((0 != 58) && (0 != 94) && (0 != 24) && (0 != 62) && (0 != 117) && (0 != 324) && (58 != 94) && (58 != 24) && (58 != 62) && (58 != 117) && (58 != 324) && (94 != 24) && (94 != 62) && (94 != 117) && (94 != 324) && (24 != 62) && (24 != 117) && (24 != 324) && (62 != 117) && (62 != 324) && (117 != 324)) && (hasEdge 0 58 && hasEdge 58 94 && hasEdge 94 24 && hasEdge 24 62 && hasEdge 62 117 && hasEdge 117 324 && hasEdge 324 0)

theorem cert_size : adj.size = 332 := by decide +kernel
theorem cert_edges : sumDegs 332 = 1668 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 332 = true := by decide +kernel
theorem cert_biregular : checkDegSet 332 = true := by decide +kernel
theorem cert_deg_r : countDeg 5 332 = 331 := by decide +kernel
theorem cert_deg_m : countDeg 13 332 = 1 := by decide +kernel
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
theorem cert_girth_c12 : checkRangeGirth 288 24 = true := by decide +kernel
theorem cert_girth_c13 : checkRangeGirth 312 20 = true := by decide +kernel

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
