-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_3_17_g10_n342_e527.g6: simple connected {3, 17}-biregular graph on 342 vertices (340x deg-3, 2x deg-17, 527 edges) of EXACT girth 10.
set_option maxRecDepth 131072

def N : Nat := 342
def adj : Array (List Nat) := #[[185, 207, 212, 229, 230, 235, 263, 266, 269, 275, 284, 295, 304, 310, 312, 317, 319], [257, 265, 291], [179, 251, 319], [182, 244, 303], [238, 272, 319], [174, 219, 238], [204, 215, 243], [176, 180, 181], [234, 251, 300], [275, 287, 292], [188, 269, 314], [171, 195, 225], [192, 222, 293], [171, 172, 261], [224, 226, 330], [192, 263, 274], [280, 284, 294], [196, 202, 275], [174, 189, 299], [193, 249, 321], [249, 266, 278], [205, 218, 246], [231, 285, 314], [211, 290, 321], [235, 270, 325], [210, 271, 336], [212, 236, 255], [171, 213, 283], [184, 229, 320], [214, 245, 292], [173, 242, 327], [176, 232, 294], [202, 234, 337], [250, 297, 317], [184, 276, 318], [187, 204, 268], [176, 186, 249], [237, 250, 308], [216, 256, 303], [243, 313, 316], [252, 261, 310], [193, 272, 311], [307, 309, 339], [194, 281, 301], [191, 208, 297], [205, 323, 332], [172, 197, 336], [226, 264, 279], [240, 245, 340], [188, 237, 268], [191, 333, 340], [250, 286, 330], [190, 200, 258], [197, 260, 300], [232, 251, 328], [192, 253, 331], [182, 288, 315], [218, 241, 329], [201, 279, 299], [205, 221, 286], [209, 281, 302], [206, 253, 296], [225, 289, 302], [273, 282, 304], [171, 217, 298], [234, 274, 311], [186, 219, 325], [175, 178, 252], [282, 309, 327], [222, 238, 298], [245, 273, 302], [219, 262, 273], [211, 265, 338], [178, 180, 209], [184, 206, 332], [171, 239, 243], [296, 307, 310], [171, 280, 299], [257, 296, 322], [199, 223, 233], [181, 187, 326], [171, 240, 329], [220, 263, 324], [224, 288, 328], [171, 301, 335], [207, 211, 283], [226, 293, 320], [177, 305, 333], [196, 259, 330], [216, 323, 340], [178, 208, 217], [177, 193, 195], [224, 281, 312], [311, 326, 329], [171, 282, 331], [287, 290, 332], [214, 308, 335], [183, 328, 336], [204, 207, 264], [173, 212, 326], [255, 262, 265], [171, 228, 337], [222, 267, 278], [175, 262, 277], [266, 277, 335], [171, 248, 341], [203, 221, 230], [181, 244, 261], [174, 291, 315], [248, 260, 268], [203, 257, 316], [221, 305, 306], [208, 292, 293], [200, 214, 254], [206, 247, 300], [196, 303, 322], [209, 280, 318], [223, 308, 327], [201, 246, 254], [182, 200, 295], [171, 320, 322], [187, 256, 301], [232, 324, 339], [228, 233, 259], [190, 227, 277], [173, 246, 285], [177, 189, 339], [215, 253, 270], [191, 213, 274], [194, 220, 316], [197, 201, 229], [189, 218, 304], [213, 271, 278], [185, 256, 289], [199, 220, 227], [171, 179, 186], [183, 284, 313], [179, 254, 267], [210, 217, 230], [171, 247, 285], [223, 247, 295], [171, 287, 288], [188, 305, 337], [242, 289, 290], [231, 260, 313], [175, 272, 341], [216, 258, 270], [183, 338, 341], [276, 283, 306], [199, 225, 307], [198, 244, 338], [241, 267, 314], [236, 315, 334], [203, 237, 331], [194, 236, 259], [233, 271, 294], [276, 309, 325], [210, 215, 318], [195, 198, 269], [172, 242, 297], [228, 312, 323], [241, 252, 306], [264, 298, 334], [202, 231, 279], [248, 291, 317], [180, 185, 240], [227, 239, 321], [171, 255, 258], [235, 239, 333], [171, 286, 324], [190, 198, 334], [11, 13, 27, 64, 75, 77, 81, 84, 94, 101, 105, 120, 135, 139, 141, 167, 169], [13, 46, 159], [30, 99, 125], [5, 18, 108], [67, 103, 145], [7, 31, 36], [87, 91, 126], [67, 73, 90], [2, 135, 137], [7, 73, 165], [7, 80, 107], [3, 56, 119], [97, 136, 147], [28, 34, 74], [0, 133, 165], [36, 66, 135], [35, 80, 121], [10, 49, 142], [18, 126, 131], [52, 124, 170], [44, 50, 128], [12, 15, 55], [19, 41, 91], [43, 129, 154], [11, 91, 158], [17, 88, 115], [46, 53, 130], [150, 158, 170], [79, 134, 149], [52, 113, 119], [58, 118, 130], [17, 32, 163], [106, 110, 153], [6, 35, 98], [21, 45, 59], [61, 74, 114], [0, 85, 98], [44, 90, 112], [60, 73, 116], [25, 138, 157], [23, 72, 85], [0, 26, 99], [27, 128, 132], [29, 96, 113], [6, 127, 157], [38, 89, 146], [64, 90, 138], [21, 57, 131], [5, 66, 71], [82, 129, 134], [59, 106, 111], [12, 69, 102], [79, 117, 140], [14, 83, 92], [11, 62, 149], [14, 47, 86], [124, 134, 166], [101, 123, 160], [0, 28, 130], [0, 106, 138], [22, 144, 163], [31, 54, 122], [79, 123, 155], [8, 32, 65], [0, 24, 168], [26, 152, 154], [37, 49, 153], [4, 5, 69], [75, 166, 168], [48, 81, 165], [57, 151, 161], [30, 143, 159], [6, 39, 75], [3, 107, 150], [29, 48, 70], [21, 118, 125], [114, 139, 140], [105, 109, 164], [19, 20, 36], [33, 37, 51], [2, 8, 54], [40, 67, 161], [55, 61, 127], [113, 118, 137], [26, 100, 167], [38, 121, 133], [1, 78, 110], [52, 146, 167], [88, 123, 154], [53, 109, 144], [13, 40, 107], [71, 100, 103], [0, 15, 82], [47, 98, 162], [1, 72, 100], [0, 20, 104], [102, 137, 151], [35, 49, 109], [0, 10, 158], [24, 127, 146], [25, 132, 155], [4, 41, 145], [63, 70, 71], [15, 65, 128], [0, 9, 17], [34, 148, 156], [103, 104, 124], [20, 102, 132], [47, 58, 163], [16, 77, 116], [43, 60, 92], [63, 68, 94], [27, 85, 148], [0, 16, 136], [22, 125, 139], [51, 59, 169], [9, 95, 141], [56, 83, 141], [62, 133, 143], [23, 95, 143], [1, 108, 164], [9, 29, 112], [12, 86, 112], [16, 31, 155], [0, 119, 140], [61, 76, 78], [33, 44, 159], [64, 69, 162], [18, 58, 77], [8, 53, 114], [43, 84, 121], [60, 62, 70], [3, 38, 115], [0, 63, 131], [87, 111, 142], [111, 148, 161], [42, 76, 149], [37, 96, 117], [42, 68, 156], [0, 40, 76], [41, 65, 93], [0, 92, 160], [39, 136, 144], [10, 22, 151], [56, 108, 152], [39, 110, 129], [0, 33, 164], [34, 116, 157], [0, 2, 4], [28, 86, 120], [19, 23, 166], [78, 115, 120], [45, 89, 160], [82, 122, 169], [24, 66, 156], [80, 93, 99], [30, 68, 117], [54, 83, 97], [57, 81, 93], [14, 51, 88], [55, 94, 153], [45, 74, 95], [50, 87, 168], [152, 162, 170], [84, 96, 104], [25, 46, 97], [32, 101, 142], [72, 147, 150], [42, 122, 126], [48, 50, 89], [105, 145, 147]]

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
  | 0 => true | k + 1 => ((adj[k]!.length == 3) || (adj[k]!.length == 17)) && checkDegSet k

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
def hasCycleWitness : Bool := ((0 != 207) && (0 != 85) && (0 != 211) && (0 != 23) && (0 != 290) && (0 != 143) && (0 != 289) && (0 != 133) && (0 != 185) && (207 != 85) && (207 != 211) && (207 != 23) && (207 != 290) && (207 != 143) && (207 != 289) && (207 != 133) && (207 != 185) && (85 != 211) && (85 != 23) && (85 != 290) && (85 != 143) && (85 != 289) && (85 != 133) && (85 != 185) && (211 != 23) && (211 != 290) && (211 != 143) && (211 != 289) && (211 != 133) && (211 != 185) && (23 != 290) && (23 != 143) && (23 != 289) && (23 != 133) && (23 != 185) && (290 != 143) && (290 != 289) && (290 != 133) && (290 != 185) && (143 != 289) && (143 != 133) && (143 != 185) && (289 != 133) && (289 != 185) && (133 != 185)) && (hasEdge 0 207 && hasEdge 207 85 && hasEdge 85 211 && hasEdge 211 23 && hasEdge 23 290 && hasEdge 290 143 && hasEdge 143 289 && hasEdge 289 133 && hasEdge 133 185 && hasEdge 185 0)

theorem cert_size : adj.size = 342 := by decide +kernel
theorem cert_edges : sumDegs 342 = 1054 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 342 = true := by decide +kernel
theorem cert_biregular : checkDegSet 342 = true := by decide +kernel
theorem cert_deg_r : countDeg 3 342 = 340 := by decide +kernel
theorem cert_deg_m : countDeg 17 342 = 2 := by decide +kernel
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
theorem cert_girth_c16 : checkRangeGirth 256 16 = true := by decide +kernel
theorem cert_girth_c17 : checkRangeGirth 272 16 = true := by decide +kernel
theorem cert_girth_c18 : checkRangeGirth 288 16 = true := by decide +kernel
theorem cert_girth_c19 : checkRangeGirth 304 16 = true := by decide +kernel
theorem cert_girth_c20 : checkRangeGirth 320 16 = true := by decide +kernel
theorem cert_girth_c21 : checkRangeGirth 336 6 = true := by decide +kernel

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
#print axioms cert_girth_c17
#print axioms cert_girth_c18
#print axioms cert_girth_c19
#print axioms cert_girth_c20
#print axioms cert_girth_c21
