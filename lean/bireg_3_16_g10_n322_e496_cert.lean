-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_3_16_g10_n322_e496.g6: simple connected {3, 16}-biregular graph on 322 vertices (320x deg-3, 2x deg-16, 496 edges) of EXACT girth 10.
set_option maxRecDepth 131072

def N : Nat := 322
def adj : Array (List Nat) := #[[165, 169, 176, 198, 201, 208, 226, 249, 251, 263, 265, 271, 280, 296, 302, 309], [193, 269, 294], [237, 269, 284], [188, 252, 293], [161, 177, 182], [204, 205, 252], [215, 240, 306], [163, 168, 303], [275, 285, 311], [231, 236, 282], [189, 266, 274], [180, 214, 265], [180, 231, 285], [210, 240, 313], [192, 222, 321], [264, 281, 304], [217, 219, 315], [193, 228, 276], [188, 194, 302], [199, 279, 308], [227, 241, 265], [162, 178, 273], [238, 247, 280], [233, 276, 283], [161, 244, 317], [225, 237, 308], [203, 211, 263], [161, 312, 313], [215, 288, 295], [168, 194, 318], [190, 205, 234], [222, 230, 254], [193, 282, 309], [216, 221, 229], [189, 277, 283], [218, 264, 272], [187, 256, 264], [172, 216, 239], [200, 304, 311], [161, 196, 316], [161, 209, 294], [164, 272, 286], [223, 301, 310], [216, 224, 260], [192, 280, 284], [244, 284, 293], [220, 238, 253], [161, 246, 295], [173, 197, 279], [166, 212, 319], [228, 267, 275], [256, 292, 299], [182, 232, 321], [185, 290, 292], [195, 206, 247], [231, 278, 313], [166, 172, 259], [177, 266, 320], [271, 286, 300], [226, 270, 275], [161, 230, 247], [183, 197, 318], [207, 287, 297], [169, 174, 204], [179, 213, 297], [170, 209, 259], [166, 242, 268], [174, 184, 285], [191, 289, 302], [179, 187, 239], [169, 181, 315], [163, 191, 258], [164, 254, 293], [161, 234, 273], [219, 255, 288], [161, 218, 308], [204, 262, 320], [180, 205, 243], [171, 314, 318], [176, 202, 225], [184, 232, 297], [181, 235, 304], [250, 261, 319], [198, 199, 240], [172, 186, 249], [183, 211, 260], [173, 214, 257], [175, 185, 260], [171, 229, 294], [167, 235, 305], [200, 249, 299], [203, 230, 248], [167, 186, 246], [161, 245, 268], [170, 261, 315], [182, 227, 235], [197, 208, 273], [223, 263, 312], [236, 298, 314], [210, 242, 305], [236, 250, 307], [245, 282, 301], [206, 241, 287], [184, 253, 303], [192, 243, 245], [186, 220, 243], [233, 270, 290], [190, 201, 283], [238, 257, 288], [161, 200, 217], [165, 232, 278], [188, 195, 215], [213, 219, 237], [168, 203, 242], [213, 226, 268], [178, 210, 291], [189, 217, 286], [212, 274, 306], [162, 248, 255], [176, 274, 317], [269, 300, 310], [196, 262, 289], [161, 174, 258], [161, 175, 214], [170, 222, 270], [161, 194, 239], [173, 190, 259], [227, 228, 248], [167, 199, 262], [177, 251, 303], [253, 261, 312], [187, 254, 296], [234, 241, 256], [161, 267, 298], [165, 209, 307], [198, 207, 221], [212, 224, 246], [178, 225, 311], [206, 290, 307], [271, 291, 295], [229, 279, 291], [218, 309, 319], [162, 179, 289], [211, 267, 306], [276, 299, 321], [202, 287, 320], [292, 310, 317], [208, 224, 281], [255, 296, 316], [201, 298, 305], [175, 202, 220], [195, 223, 314], [171, 185, 251], [161, 207, 233], [163, 221, 277], [191, 272, 301], [244, 277, 281], [183, 252, 316], [250, 258, 300], [257, 266, 278], [164, 181, 196], [4, 24, 27, 39, 40, 47, 60, 73, 75, 93, 109, 122, 123, 125, 133, 153], [21, 118, 142], [7, 71, 154], [41, 72, 160], [0, 110, 134], [49, 56, 66], [89, 92, 128], [7, 29, 113], [0, 63, 70], [65, 94, 124], [78, 88, 152], [37, 56, 84], [48, 86, 126], [63, 67, 122], [87, 123, 150], [0, 79, 119], [4, 57, 129], [21, 115, 137], [64, 69, 142], [11, 12, 77], [70, 81, 160], [4, 52, 95], [61, 85, 157], [67, 80, 103], [53, 87, 152], [84, 92, 105], [36, 69, 131], [3, 18, 111], [10, 34, 116], [30, 107, 126], [68, 71, 155], [14, 44, 104], [1, 17, 32], [18, 29, 125], [54, 111, 151], [39, 121, 160], [48, 61, 96], [0, 83, 135], [19, 83, 128], [38, 90, 109], [0, 107, 149], [79, 145, 150], [26, 91, 113], [5, 63, 76], [5, 30, 77], [54, 102, 138], [62, 135, 153], [0, 96, 147], [40, 65, 134], [13, 99, 115], [26, 85, 143], [49, 117, 136], [64, 112, 114], [11, 86, 123], [6, 28, 111], [33, 37, 43], [16, 109, 116], [35, 75, 141], [16, 74, 112], [46, 105, 150], [33, 135, 154], [14, 31, 124], [42, 97, 151], [43, 136, 147], [25, 79, 137], [0, 59, 114], [20, 95, 127], [17, 50, 127], [33, 88, 140], [31, 60, 91], [9, 12, 55], [52, 80, 110], [23, 106, 153], [30, 73, 132], [81, 89, 95], [9, 98, 100], [2, 25, 112], [22, 46, 108], [37, 69, 125], [6, 13, 83], [20, 102, 132], [66, 99, 113], [77, 104, 105], [24, 45, 156], [93, 101, 104], [47, 92, 136], [22, 54, 60], [91, 118, 127], [0, 84, 90], [82, 100, 158], [0, 129, 152], [3, 5, 157], [46, 103, 130], [31, 72, 131], [74, 118, 148], [36, 51, 132], [86, 108, 159], [71, 122, 158], [56, 65, 126], [43, 85, 87], [82, 94, 130], [76, 121, 128], [0, 26, 97], [15, 35, 36], [0, 11, 20], [10, 57, 159], [50, 133, 143], [66, 93, 114], [1, 2, 120], [59, 106, 124], [0, 58, 139], [35, 41, 155], [21, 73, 96], [10, 117, 119], [8, 50, 59], [17, 23, 144], [34, 154, 156], [55, 110, 159], [19, 48, 140], [0, 22, 44], [15, 147, 156], [9, 32, 101], [23, 34, 107], [2, 44, 45], [8, 12, 67], [41, 58, 116], [62, 102, 145], [28, 74, 108], [68, 121, 142], [53, 106, 138], [115, 139, 140], [51, 53, 146], [3, 45, 72], [1, 40, 88], [28, 47, 139], [0, 131, 148], [62, 64, 80], [98, 133, 149], [51, 90, 144], [58, 120, 158], [42, 101, 155], [0, 18, 68], [7, 103, 129], [15, 38, 81], [89, 99, 149], [6, 117, 143], [100, 134, 138], [19, 25, 75], [0, 32, 141], [42, 120, 146], [8, 38, 137], [27, 97, 130], [13, 27, 55], [78, 98, 151], [16, 70, 94], [39, 148, 157], [24, 119, 146], [29, 61, 78], [49, 82, 141], [57, 76, 145], [14, 52, 144]]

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
  | 0 => true | k + 1 => ((adj[k]!.length == 3) || (adj[k]!.length == 16)) && checkDegSet k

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
def hasCycleWitness : Bool := ((0 != 169) && (0 != 63) && (0 != 174) && (0 != 67) && (0 != 184) && (0 != 80) && (0 != 232) && (0 != 110) && (0 != 165) && (169 != 63) && (169 != 174) && (169 != 67) && (169 != 184) && (169 != 80) && (169 != 232) && (169 != 110) && (169 != 165) && (63 != 174) && (63 != 67) && (63 != 184) && (63 != 80) && (63 != 232) && (63 != 110) && (63 != 165) && (174 != 67) && (174 != 184) && (174 != 80) && (174 != 232) && (174 != 110) && (174 != 165) && (67 != 184) && (67 != 80) && (67 != 232) && (67 != 110) && (67 != 165) && (184 != 80) && (184 != 232) && (184 != 110) && (184 != 165) && (80 != 232) && (80 != 110) && (80 != 165) && (232 != 110) && (232 != 165) && (110 != 165)) && (hasEdge 0 169 && hasEdge 169 63 && hasEdge 63 174 && hasEdge 174 67 && hasEdge 67 184 && hasEdge 184 80 && hasEdge 80 232 && hasEdge 232 110 && hasEdge 110 165 && hasEdge 165 0)

theorem cert_size : adj.size = 322 := by decide +kernel
theorem cert_edges : sumDegs 322 = 992 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 322 = true := by decide +kernel
theorem cert_biregular : checkDegSet 322 = true := by decide +kernel
theorem cert_deg_r : countDeg 3 322 = 320 := by decide +kernel
theorem cert_deg_m : countDeg 16 322 = 2 := by decide +kernel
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
theorem cert_girth_c20 : checkRangeGirth 320 2 = true := by decide +kernel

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
