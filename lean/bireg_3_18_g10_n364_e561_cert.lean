-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_3_18_g10_n364_e561.g6: simple connected {3, 18}-biregular graph on 364 vertices (362x deg-3, 2x deg-18, 561 edges) of EXACT girth 10.
set_option maxRecDepth 131072

def N : Nat := 364
def adj : Array (List Nat) := #[[197, 208, 215, 226, 233, 235, 240, 244, 251, 271, 272, 274, 314, 315, 318, 334, 336, 358], [212, 222, 261], [182, 267, 285], [209, 291, 341], [218, 341, 354], [195, 235, 328], [183, 213, 333], [208, 261, 263], [190, 224, 251], [229, 238, 264], [245, 255, 258], [268, 302, 335], [189, 245, 343], [260, 335, 355], [230, 272, 302], [266, 291, 321], [228, 307, 337], [208, 255, 269], [267, 275, 330], [210, 243, 339], [205, 227, 246], [248, 277, 304], [233, 278, 363], [192, 316, 339], [221, 256, 308], [183, 209, 271], [207, 240, 338], [242, 276, 306], [235, 253, 311], [187, 188, 312], [230, 305, 356], [200, 303, 327], [216, 269, 290], [202, 203, 334], [200, 299, 333], [189, 318, 359], [207, 252, 331], [182, 322, 359], [271, 285, 326], [212, 214, 320], [276, 323, 359], [189, 283, 310], [264, 309, 317], [291, 294, 296], [234, 265, 321], [199, 270, 298], [250, 293, 294], [195, 305, 333], [213, 253, 267], [203, 231, 275], [319, 325, 343], [195, 221, 295], [219, 227, 323], [183, 192, 249], [226, 303, 324], [286, 336, 349], [182, 224, 259], [237, 297, 322], [292, 354, 363], [220, 254, 287], [253, 310, 356], [223, 281, 288], [185, 244, 319], [182, 247, 309], [182, 196, 328], [205, 332, 351], [193, 219, 283], [224, 238, 356], [273, 280, 292], [243, 299, 332], [190, 212, 307], [184, 216, 241], [236, 244, 281], [187, 232, 340], [242, 300, 348], [288, 346, 349], [196, 255, 340], [297, 311, 321], [197, 262, 347], [233, 247, 279], [204, 287, 314], [214, 274, 300], [182, 218, 346], [270, 285, 332], [194, 272, 316], [249, 277, 279], [188, 256, 324], [236, 284, 290], [229, 304, 315], [184, 317, 358], [206, 306, 336], [246, 257, 328], [211, 228, 262], [223, 259, 338], [217, 270, 303], [199, 254, 294], [228, 288, 300], [260, 322, 361], [182, 296, 357], [201, 215, 266], [182, 234, 239], [198, 286, 297], [210, 318, 350], [225, 289, 353], [182, 192, 287], [298, 347, 352], [191, 215, 218], [191, 284, 329], [229, 301, 353], [246, 284, 337], [248, 261, 265], [245, 259, 293], [186, 306, 361], [266, 309, 310], [289, 320, 329], [239, 301, 342], [185, 252, 354], [281, 339, 340], [241, 286, 362], [201, 216, 348], [210, 295, 344], [204, 264, 360], [205, 240, 313], [194, 220, 351], [209, 227, 331], [206, 217, 231], [186, 191, 275], [202, 225, 305], [230, 249, 250], [231, 316, 323], [187, 280, 326], [221, 247, 348], [242, 298, 345], [186, 239, 350], [211, 237, 280], [277, 319, 327], [268, 326, 327], [201, 355, 357], [219, 312, 314], [263, 329, 352], [182, 200, 345], [207, 238, 276], [182, 206, 325], [265, 283, 324], [222, 308, 346], [222, 257, 278], [182, 262, 331], [185, 196, 307], [202, 258, 335], [220, 320, 338], [226, 296, 337], [257, 347, 362], [325, 351, 363], [312, 341, 353], [194, 258, 344], [204, 355, 362], [182, 313, 344], [197, 289, 308], [211, 217, 279], [237, 274, 293], [198, 269, 273], [198, 256, 330], [282, 313, 360], [278, 282, 361], [232, 290, 343], [254, 292, 342], [203, 243, 357], [182, 225, 236], [193, 250, 311], [260, 299, 315], [248, 350, 360], [182, 241, 263], [182, 273, 302], [190, 213, 282], [223, 268, 317], [251, 330, 342], [184, 252, 301], [182, 188, 214], [232, 345, 358], [182, 193, 304], [199, 234, 334], [295, 349, 352], [2, 37, 56, 63, 64, 82, 98, 100, 104, 140, 142, 146, 156, 167, 171, 172, 177, 179], [6, 25, 53], [71, 89, 176], [62, 116, 147], [112, 126, 133], [29, 73, 130], [29, 86, 177], [12, 35, 41], [8, 70, 173], [106, 107, 126], [23, 53, 104], [66, 168, 179], [84, 123, 154], [5, 47, 51], [64, 76, 147], [0, 78, 157], [101, 160, 161], [45, 95, 180], [31, 34, 140], [99, 119, 137], [33, 127, 148], [33, 49, 166], [80, 121, 155], [20, 65, 122], [90, 125, 142], [26, 36, 141], [0, 7, 17], [3, 25, 124], [19, 102, 120], [92, 134, 158], [1, 39, 70], [6, 48, 173], [39, 81, 177], [0, 99, 106], [32, 71, 119], [94, 125, 158], [4, 82, 106], [52, 66, 138], [59, 123, 149], [24, 51, 131], [1, 144, 145], [61, 93, 174], [8, 56, 67], [103, 127, 167], [0, 54, 150], [20, 52, 124], [16, 92, 96], [9, 88, 108], [14, 30, 128], [49, 125, 129], [73, 164, 178], [0, 22, 79], [44, 100, 180], [0, 5, 28], [72, 87, 167], [57, 134, 159], [9, 67, 141], [100, 115, 133], [0, 26, 122], [71, 118, 171], [27, 74, 132], [19, 69, 166], [0, 62, 72], [10, 12, 111], [20, 91, 109], [63, 79, 131], [21, 110, 170], [53, 85, 128], [46, 128, 168], [0, 8, 175], [36, 116, 176], [28, 48, 60], [59, 95, 165], [10, 17, 76], [24, 86, 161], [91, 145, 151], [10, 148, 154], [56, 93, 111], [13, 97, 169], [1, 7, 110], [78, 92, 146], [7, 139, 171], [9, 42, 121], [44, 110, 143], [15, 99, 113], [2, 18, 48], [11, 136, 174], [17, 32, 160], [45, 83, 94], [0, 25, 38], [0, 14, 84], [68, 160, 172], [0, 81, 159], [18, 49, 126], [27, 40, 141], [21, 85, 135], [22, 145, 163], [79, 85, 158], [68, 130, 134], [61, 72, 117], [162, 163, 173], [41, 66, 143], [87, 107, 109], [2, 38, 83], [55, 101, 118], [59, 80, 104], [61, 75, 96], [103, 114, 157], [32, 87, 164], [3, 15, 43], [58, 68, 165], [46, 111, 159], [43, 46, 95], [51, 120, 181], [43, 98, 150], [57, 77, 101], [45, 105, 132], [34, 69, 169], [74, 81, 96], [108, 115, 176], [11, 14, 172], [31, 54, 94], [21, 88, 179], [30, 47, 127], [27, 90, 112], [16, 70, 147], [24, 144, 157], [42, 63, 113], [41, 60, 113], [28, 77, 168], [29, 138, 153], [122, 156, 162], [0, 80, 138], [0, 88, 169], [23, 84, 129], [42, 89, 174], [0, 35, 102], [50, 62, 135], [39, 114, 149], [15, 44, 77], [37, 57, 97], [40, 52, 129], [54, 86, 143], [50, 142, 152], [38, 130, 136], [31, 135, 136], [5, 64, 91], [107, 114, 139], [18, 161, 175], [36, 124, 146], [65, 69, 83], [6, 34, 47], [0, 33, 180], [11, 13, 148], [0, 55, 90], [16, 109, 150], [26, 93, 149], [19, 23, 117], [73, 76, 117], [3, 4, 153], [115, 165, 175], [12, 50, 164], [120, 154, 156], [132, 140, 178], [75, 82, 144], [78, 105, 151], [74, 119, 131], [55, 75, 181], [102, 133, 170], [65, 123, 152], [105, 139, 181], [103, 108, 153], [4, 58, 116], [13, 137, 155], [30, 60, 67], [98, 137, 166], [0, 89, 178], [35, 37, 40], [121, 162, 170], [97, 112, 163], [118, 151, 155], [22, 58, 152]]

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
  | 0 => true | k + 1 => ((adj[k]!.length == 3) || (adj[k]!.length == 18)) && checkDegSet k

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
def hasCycleWitness : Bool := ((0 != 208) && (0 != 7) && (0 != 261) && (0 != 1) && (0 != 222) && (0 != 144) && (0 != 308) && (0 != 157) && (0 != 197) && (208 != 7) && (208 != 261) && (208 != 1) && (208 != 222) && (208 != 144) && (208 != 308) && (208 != 157) && (208 != 197) && (7 != 261) && (7 != 1) && (7 != 222) && (7 != 144) && (7 != 308) && (7 != 157) && (7 != 197) && (261 != 1) && (261 != 222) && (261 != 144) && (261 != 308) && (261 != 157) && (261 != 197) && (1 != 222) && (1 != 144) && (1 != 308) && (1 != 157) && (1 != 197) && (222 != 144) && (222 != 308) && (222 != 157) && (222 != 197) && (144 != 308) && (144 != 157) && (144 != 197) && (308 != 157) && (308 != 197) && (157 != 197)) && (hasEdge 0 208 && hasEdge 208 7 && hasEdge 7 261 && hasEdge 261 1 && hasEdge 1 222 && hasEdge 222 144 && hasEdge 144 308 && hasEdge 308 157 && hasEdge 157 197 && hasEdge 197 0)

theorem cert_size : adj.size = 364 := by decide +kernel
theorem cert_edges : sumDegs 364 = 1122 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 364 = true := by decide +kernel
theorem cert_biregular : checkDegSet 364 = true := by decide +kernel
theorem cert_deg_r : countDeg 3 364 = 362 := by decide +kernel
theorem cert_deg_m : countDeg 18 364 = 2 := by decide +kernel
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
theorem cert_girth_c21 : checkRangeGirth 336 16 = true := by decide +kernel
theorem cert_girth_c22 : checkRangeGirth 352 12 = true := by decide +kernel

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
#print axioms cert_girth_c22
