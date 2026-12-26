-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_5_12_g7_n327_e821.g6: simple connected {5, 12}-biregular graph on 327 vertices (326x deg-5, 1x deg-12, 821 edges) of EXACT girth 7.
set_option maxRecDepth 65536

def N : Nat := 327
def adj : Array (List Nat) := #[[53, 93, 111, 122, 155, 162, 188, 189, 273, 304, 309, 310], [28, 42, 116, 212, 296], [25, 113, 127, 128, 309], [21, 213, 276, 289, 300], [75, 84, 96, 280, 323], [31, 169, 179, 286, 317], [32, 35, 225, 239, 296], [36, 140, 203, 229, 253], [27, 40, 43, 83, 314], [91, 176, 205, 269, 275], [21, 107, 115, 144, 262], [36, 84, 184, 211, 238], [35, 78, 106, 163, 199], [79, 106, 115, 202, 224], [67, 138, 194, 244, 289], [122, 174, 186, 231, 324], [61, 150, 164, 210, 240], [86, 129, 198, 269, 270], [44, 128, 131, 192, 326], [30, 226, 271, 274, 321], [55, 159, 292, 304, 317], [3, 10, 29, 80, 237], [112, 121, 122, 192, 249], [126, 170, 203, 214, 220], [102, 132, 191, 229, 269], [2, 97, 201, 248, 282], [29, 71, 93, 104, 303], [8, 37, 67, 98, 292], [1, 41, 57, 199, 234], [21, 26, 47, 55, 318], [19, 56, 63, 221, 299], [5, 195, 220, 235, 255], [6, 68, 75, 156, 169], [42, 48, 69, 79, 183], [92, 96, 113, 268, 306], [6, 12, 93, 215, 308], [7, 11, 248, 254, 285], [27, 52, 128, 254, 281], [104, 125, 200, 263, 315], [188, 195, 241, 257, 265], [8, 77, 143, 232, 245], [28, 266, 273, 277, 282], [1, 33, 133, 165, 218], [8, 95, 207, 297, 325], [18, 57, 111, 270, 300], [90, 131, 177, 201, 250], [120, 174, 239, 248, 326], [29, 169, 174, 299, 320], [33, 110, 186, 196, 284], [153, 229, 298, 315, 317], [61, 114, 142, 147, 266], [125, 146, 245, 261, 326], [37, 163, 177, 255, 316], [0, 103, 146, 220, 285], [89, 102, 112, 217, 255], [20, 29, 218, 232, 312], [30, 71, 154, 159, 193], [28, 44, 232, 290, 323], [77, 78, 119, 223, 320], [73, 119, 191, 309, 323], [81, 103, 191, 256, 303], [16, 50, 227, 285, 324], [76, 89, 123, 144, 239], [30, 143, 183, 230, 319], [100, 117, 180, 233, 284], [148, 153, 251, 325, 326], [68, 71, 92, 110, 262], [14, 27, 82, 208, 243], [32, 66, 99, 140, 283], [33, 141, 190, 277, 283], [111, 160, 175, 225, 226], [26, 56, 66, 98, 248], [171, 184, 188, 216, 239], [59, 135, 168, 271, 314], [138, 143, 238, 240, 307], [4, 32, 165, 193, 202], [62, 227, 261, 276, 292], [40, 58, 227, 273, 295], [12, 58, 129, 152, 246], [13, 33, 85, 127, 270], [21, 112, 180, 193, 238], [60, 123, 173, 203, 287], [67, 125, 167, 169, 196], [8, 88, 142, 239, 318], [4, 11, 117, 245, 303], [79, 132, 179, 257, 325], [17, 120, 200, 208, 294], [93, 124, 131, 144, 183], [83, 119, 166, 244, 274], [54, 62, 178, 228, 299], [45, 94, 137, 158, 308], [9, 96, 199, 213, 243], [34, 66, 106, 195, 307], [0, 26, 35, 87, 321], [90, 107, 270, 279, 320], [43, 140, 144, 258, 265], [4, 34, 91, 197, 310], [25, 179, 279, 284, 294], [27, 71, 121, 280, 300], [68, 153, 172, 267, 274], [64, 188, 254, 261, 290], [172, 182, 185, 209, 257], [24, 54, 210, 268, 300], [53, 60, 106, 244, 284], [26, 38, 224, 230, 268], [198, 237, 247, 252, 317], [12, 13, 92, 103, 258], [10, 94, 159, 170, 268], [117, 157, 168, 177, 212], [118, 185, 223, 278, 304], [48, 66, 204, 272, 313], [0, 44, 70, 209, 275], [22, 54, 80, 201, 236], [2, 34, 154, 278, 296], [50, 129, 162, 262, 325], [10, 13, 273, 288, 326], [1, 120, 259, 260, 298], [64, 84, 108, 206, 289], [109, 238, 252, 264, 293], [58, 59, 88, 312, 316], [46, 86, 116, 135, 319], [22, 98, 173, 199, 257], [0, 15, 22, 140, 167], [62, 81, 149, 279, 316], [87, 147, 254, 260, 313], [38, 51, 82, 126, 158], [23, 125, 130, 321, 323], [2, 79, 160, 206, 259], [2, 18, 37, 130, 156], [17, 78, 114, 214, 303], [126, 128, 184, 190, 205], [18, 45, 87, 240, 295], [24, 85, 204, 310, 322], [42, 134, 253, 271, 303], [133, 142, 155, 180, 306], [73, 120, 228, 233, 287], [192, 219, 229, 235, 308], [90, 142, 161, 190, 265], [14, 74, 154, 219, 234], [146, 178, 206, 229, 318], [7, 68, 95, 122, 305], [69, 214, 233, 258, 263], [50, 83, 134, 137, 222], [40, 63, 74, 215, 247], [10, 62, 87, 95, 278], [151, 188, 222, 246, 251], [51, 53, 139, 252, 267], [50, 124, 173, 194, 263], [65, 197, 218, 294, 321], [123, 157, 219, 222, 224], [16, 175, 178, 205, 272], [145, 187, 231, 245, 281], [78, 155, 293, 298, 311], [49, 65, 99, 168, 189], [56, 113, 138, 172, 286], [0, 134, 152, 247, 279], [32, 128, 186, 234, 287], [108, 149, 159, 167, 204], [90, 125, 175, 213, 249], [20, 56, 107, 157, 176], [70, 127, 171, 197, 266], [137, 216, 256, 298, 312], [0, 114, 177, 286, 291], [12, 52, 216, 271, 272], [16, 189, 203, 243, 320], [42, 75, 189, 264, 269], [88, 211, 241, 262, 322], [82, 122, 157, 240, 256], [73, 108, 153, 195, 231], [5, 32, 47, 82, 181], [23, 107, 178, 209, 215], [72, 160, 240, 258, 317], [99, 101, 154, 266, 279], [81, 121, 147, 207, 301], [15, 46, 47, 264, 306], [70, 150, 158, 202, 211], [9, 159, 246, 267, 302], [45, 52, 108, 162, 242], [89, 139, 150, 170, 207], [5, 85, 97, 260, 323], [64, 80, 134, 181, 182], [169, 180, 197, 242, 319], [101, 180, 243, 250, 259], [33, 63, 87, 216, 249], [11, 72, 130, 224, 242], [101, 109, 212, 221, 236], [15, 48, 156, 200, 221], [151, 260, 288, 307, 320], [0, 39, 72, 100, 145], [0, 153, 164, 165, 319], [69, 130, 137, 304, 307], [24, 59, 60, 249, 251], [18, 22, 136, 246, 297], [56, 75, 80, 277, 324], [14, 147, 232, 246, 255], [31, 39, 92, 168, 227], [48, 82, 207, 227, 274], [96, 148, 160, 181, 293], [17, 105, 222, 283, 299], [12, 28, 91, 121, 252], [38, 86, 186, 206, 297], [25, 45, 112, 214, 261], [13, 75, 175, 291, 298], [7, 23, 81, 164, 212], [110, 132, 157, 261, 266], [9, 130, 150, 253, 286], [117, 127, 139, 200, 295], [43, 173, 178, 196, 304], [67, 86, 235, 309, 313], [101, 111, 170, 218, 248], [16, 102, 218, 252, 297], [11, 166, 175, 235, 306], [1, 108, 185, 203, 247], [3, 91, 158, 223, 281], [23, 129, 141, 201, 288], [35, 143, 170, 241, 315], [72, 161, 163, 183, 301], [54, 253, 259, 273, 301], [42, 55, 148, 209, 210], [136, 138, 149, 223, 259], [23, 31, 53, 234, 312], [30, 185, 186, 251, 291], [142, 145, 149, 198, 280], [58, 109, 213, 219, 284], [13, 104, 149, 184, 314], [6, 70, 231, 302, 312], [19, 70, 250, 278, 315], [61, 76, 77, 195, 196], [89, 135, 285, 302, 307], [7, 24, 49, 136, 139], [63, 104, 265, 285, 311], [15, 151, 168, 225, 311], [40, 55, 57, 194, 283], [64, 135, 141, 291, 308], [28, 138, 156, 220, 322], [31, 136, 208, 211, 290], [112, 185, 244, 270, 311], [21, 105, 275, 282, 308], [11, 74, 80, 118, 263], [6, 46, 62, 72, 83], [16, 74, 131, 167, 171], [39, 166, 215, 277, 293], [177, 181, 184, 244, 302], [67, 91, 164, 182, 262], [14, 88, 103, 236, 242], [40, 51, 84, 151, 286], [78, 145, 176, 192, 194], [105, 143, 155, 212, 272], [25, 36, 46, 71, 209], [22, 158, 183, 191, 293], [45, 182, 226, 280, 287], [65, 145, 191, 221, 292], [105, 118, 146, 199, 210], [7, 133, 205, 217, 292], [36, 37, 100, 124, 274], [31, 52, 54, 194, 296], [60, 161, 167, 281, 282], [39, 85, 101, 121, 302], [95, 106, 141, 171, 300], [116, 127, 182, 217, 219], [116, 124, 179, 187, 275], [51, 76, 100, 201, 204], [10, 66, 114, 166, 243], [38, 141, 147, 238, 310], [118, 165, 174, 289, 314], [39, 95, 137, 230, 269], [41, 50, 160, 172, 204], [99, 146, 176, 301, 306], [34, 102, 104, 107, 287], [9, 17, 24, 165, 265], [17, 44, 79, 94, 236], [19, 73, 133, 163, 295], [110, 150, 163, 247, 288], [0, 41, 77, 115, 217], [19, 88, 99, 196, 254], [9, 111, 237, 260, 316], [3, 76, 283, 309, 315], [41, 69, 193, 241, 297], [109, 113, 144, 226, 290], [94, 97, 123, 155, 172], [4, 98, 222, 250, 305], [37, 151, 213, 256, 319], [25, 41, 237, 256, 314], [68, 69, 198, 232, 276], [48, 64, 97, 103, 223], [36, 53, 61, 228, 230], [5, 154, 162, 205, 245], [81, 135, 156, 250, 268], [115, 187, 214, 272, 305], [3, 14, 117, 264, 321], [57, 100, 235, 278, 324], [162, 202, 221, 233, 318], [20, 27, 76, 251, 253], [118, 152, 197, 241, 249], [86, 97, 148, 301, 305], [77, 131, 206, 271, 322], [1, 6, 113, 255, 325], [43, 192, 200, 210, 277], [49, 116, 152, 161, 202], [30, 47, 89, 198, 310], [3, 44, 98, 102, 258], [173, 216, 217, 267, 294], [176, 225, 228, 242, 257], [26, 60, 84, 129, 133], [0, 20, 109, 190, 207], [140, 280, 288, 294, 322], [34, 134, 174, 211, 267], [74, 92, 187, 190, 228], [35, 90, 136, 233, 237], [0, 2, 59, 208, 276], [0, 96, 132, 263, 299], [152, 230, 231, 236, 313], [55, 119, 161, 220, 225], [110, 124, 208, 311, 318], [8, 73, 224, 264, 282], [38, 49, 215, 226, 276], [52, 119, 123, 275, 324], [5, 20, 49, 105, 171], [29, 83, 139, 291, 313], [63, 120, 181, 189, 281], [47, 58, 94, 164, 187], [19, 93, 126, 148, 289], [132, 166, 234, 295, 305], [4, 57, 59, 126, 179], [15, 61, 193, 290, 316], [43, 65, 85, 114, 296], [18, 46, 51, 65, 115]]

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
  | k + 1 => ((adj[k]!.length == 5) || (adj[k]!.length == 12)) && checkDegSet k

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
  ((0 != 53) && (0 != 103) && (0 != 60) && (0 != 191) && (0 != 59) && (0 != 309) && (53 != 103) && (53 != 60) && (53 != 191) && (53 != 59) && (53 != 309) && (103 != 60) && (103 != 191) && (103 != 59) && (103 != 309) && (60 != 191) && (60 != 59) && (60 != 309) && (191 != 59) && (191 != 309) && (59 != 309)) && (hasEdge 0 53 && hasEdge 53 103 && hasEdge 103 60 && hasEdge 60 191 && hasEdge 191 59 && hasEdge 59 309 && hasEdge 309 0)

theorem cert_size : adj.size = 327 := by decide +kernel
theorem cert_edges : sumDegs 327 = 1642 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 327 = true := by decide +kernel
theorem cert_biregular : checkDegSet 327 = true := by decide +kernel
theorem cert_deg_r : countDeg 5 327 = 326 := by decide +kernel
theorem cert_deg_m : countDeg 12 327 = 1 := by decide +kernel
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
theorem cert_girth_c13 : checkRangeGirth 312 15 = true := by decide +kernel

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
