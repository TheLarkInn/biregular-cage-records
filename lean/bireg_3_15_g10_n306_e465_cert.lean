-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_3_15_g10_n306_e465.g6: simple connected {3, 15}-biregular graph on 306 vertices (305x deg-3, 1x deg-15, 465 edges) of EXACT girth 10.
set_option maxRecDepth 131072

def N : Nat := 306
def adj : Array (List Nat) := #[[153, 158, 161, 178, 194, 205, 221, 223, 260, 265, 271, 286, 287, 292, 298], [162, 172, 246], [182, 195, 215], [222, 236, 245], [160, 181, 217], [252, 293, 299], [160, 214, 284], [196, 221, 290], [221, 222, 305], [186, 231, 290], [209, 215, 288], [210, 253, 268], [192, 198, 265], [207, 249, 250], [191, 232, 273], [189, 241, 300], [171, 285, 300], [173, 218, 226], [253, 297, 305], [185, 209, 293], [165, 168, 276], [172, 235, 266], [188, 190, 228], [191, 261, 296], [165, 197, 278], [162, 255, 262], [180, 216, 291], [219, 270, 302], [198, 207, 288], [158, 189, 219], [200, 242, 256], [175, 246, 294], [168, 238, 263], [244, 249, 253], [174, 279, 302], [232, 239, 280], [152, 187, 299], [185, 241, 280], [217, 223, 250], [187, 204, 268], [151, 234, 237], [179, 245, 269], [159, 164, 205], [156, 209, 277], [203, 208, 220], [235, 272, 283], [170, 268, 271], [164, 183, 284], [165, 229, 292], [225, 233, 297], [157, 182, 196], [178, 215, 244], [167, 171, 194], [265, 275, 294], [170, 182, 281], [252, 275, 282], [169, 224, 295], [176, 181, 197], [155, 212, 279], [169, 201, 305], [187, 230, 300], [179, 194, 214], [154, 236, 258], [180, 226, 234], [158, 213, 299], [154, 197, 264], [208, 210, 242], [193, 257, 293], [152, 184, 227], [185, 190, 271], [233, 287, 301], [186, 195, 274], [225, 237, 267], [202, 257, 260], [170, 227, 303], [164, 259, 270], [166, 179, 264], [167, 255, 304], [161, 176, 272], [238, 243, 275], [229, 248, 281], [163, 211, 239], [173, 203, 223], [163, 180, 184], [177, 261, 282], [167, 258, 281], [204, 214, 295], [199, 220, 227], [206, 296, 298], [153, 262, 274], [172, 230, 260], [199, 231, 240], [200, 224, 240], [161, 224, 279], [155, 237, 274], [153, 254, 289], [228, 272, 303], [238, 257, 303], [250, 269, 276], [199, 263, 287], [251, 261, 288], [211, 251, 286], [157, 256, 296], [152, 168, 244], [193, 247, 304], [218, 219, 235], [188, 189, 231], [204, 263, 273], [210, 243, 254], [151, 222, 240], [160, 211, 283], [188, 217, 243], [157, 230, 302], [225, 258, 289], [192, 195, 201], [178, 232, 267], [190, 259, 276], [175, 186, 213], [169, 202, 277], [156, 246, 273], [191, 192, 291], [208, 247, 283], [202, 278, 291], [183, 226, 301], [183, 193, 267], [174, 277, 290], [166, 270, 294], [201, 251, 266], [159, 218, 252], [206, 236, 285], [163, 171, 256], [206, 212, 255], [177, 205, 247], [200, 213, 304], [175, 176, 280], [198, 212, 248], [203, 278, 282], [220, 229, 297], [239, 254, 295], [151, 177, 249], [241, 269, 289], [156, 184, 298], [155, 173, 245], [181, 196, 259], [216, 242, 292], [154, 234, 286], [162, 207, 216], [174, 262, 284], [233, 266, 285], [159, 248, 264], [166, 228, 301], [40, 109, 139], [36, 68, 103], [0, 89, 95], [62, 65, 145], [58, 94, 142], [43, 119, 141], [50, 102, 112], [0, 29, 64], [42, 128, 149], [4, 6, 110], [0, 78, 93], [1, 25, 146], [81, 83, 130], [42, 47, 75], [20, 24, 48], [76, 126, 150], [52, 77, 85], [20, 32, 103], [56, 59, 118], [46, 54, 74], [16, 52, 130], [1, 21, 90], [17, 82, 142], [34, 125, 147], [31, 117, 134], [57, 78, 134], [84, 132, 139], [0, 51, 115], [41, 61, 76], [26, 63, 83], [4, 57, 143], [2, 50, 54], [47, 123, 124], [68, 83, 141], [19, 37, 69], [9, 71, 117], [36, 39, 60], [22, 106, 111], [15, 29, 106], [22, 69, 116], [14, 23, 120], [12, 114, 120], [67, 104, 124], [0, 52, 61], [2, 71, 114], [7, 50, 143], [24, 57, 65], [12, 28, 135], [87, 91, 99], [30, 92, 133], [59, 114, 127], [73, 118, 122], [44, 82, 136], [39, 86, 107], [0, 42, 132], [88, 129, 131], [13, 28, 146], [44, 66, 121], [10, 19, 43], [11, 66, 108], [81, 101, 110], [58, 131, 135], [64, 117, 133], [6, 61, 86], [2, 10, 51], [26, 144, 146], [4, 38, 111], [17, 105, 128], [27, 29, 105], [44, 87, 137], [0, 7, 8], [3, 8, 109], [0, 38, 82], [56, 92, 93], [49, 72, 113], [17, 63, 123], [68, 74, 87], [22, 96, 150], [48, 80, 137], [60, 90, 112], [9, 91, 106], [14, 35, 115], [49, 70, 148], [40, 63, 145], [21, 45, 105], [3, 62, 129], [40, 72, 94], [32, 79, 97], [35, 81, 138], [91, 92, 109], [15, 37, 140], [30, 66, 144], [79, 108, 111], [33, 51, 103], [3, 41, 142], [1, 31, 119], [104, 121, 132], [80, 135, 149], [13, 33, 139], [13, 38, 98], [100, 101, 127], [5, 55, 128], [11, 18, 33], [95, 108, 138], [25, 77, 131], [30, 102, 130], [67, 73, 97], [62, 85, 113], [75, 116, 143], [0, 73, 90], [23, 84, 100], [25, 89, 147], [32, 99, 107], [65, 76, 149], [0, 12, 53], [21, 127, 148], [72, 115, 124], [11, 39, 46], [41, 98, 140], [27, 75, 126], [0, 46, 69], [45, 78, 96], [14, 107, 119], [71, 89, 94], [53, 55, 79], [20, 98, 116], [43, 118, 125], [24, 122, 136], [34, 58, 93], [35, 37, 134], [54, 80, 85], [55, 84, 136], [45, 110, 121], [6, 47, 147], [16, 129, 148], [0, 101, 145], [0, 70, 99], [10, 28, 100], [95, 113, 140], [7, 9, 125], [26, 120, 122], [0, 48, 144], [5, 19, 67], [31, 53, 126], [56, 86, 138], [23, 88, 102], [18, 49, 137], [0, 88, 141], [5, 36, 64], [15, 16, 60], [70, 123, 150], [27, 34, 112], [74, 96, 97], [77, 104, 133], [8, 18, 59]]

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
  | 0 => true | k + 1 => ((adj[k]!.length == 3) || (adj[k]!.length == 15)) && checkDegSet k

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
def hasCycleWitness : Bool := ((0 != 158) && (0 != 29) && (0 != 189) && (0 != 15) && (0 != 241) && (0 != 140) && (0 != 289) && (0 != 95) && (0 != 153) && (158 != 29) && (158 != 189) && (158 != 15) && (158 != 241) && (158 != 140) && (158 != 289) && (158 != 95) && (158 != 153) && (29 != 189) && (29 != 15) && (29 != 241) && (29 != 140) && (29 != 289) && (29 != 95) && (29 != 153) && (189 != 15) && (189 != 241) && (189 != 140) && (189 != 289) && (189 != 95) && (189 != 153) && (15 != 241) && (15 != 140) && (15 != 289) && (15 != 95) && (15 != 153) && (241 != 140) && (241 != 289) && (241 != 95) && (241 != 153) && (140 != 289) && (140 != 95) && (140 != 153) && (289 != 95) && (289 != 153) && (95 != 153)) && (hasEdge 0 158 && hasEdge 158 29 && hasEdge 29 189 && hasEdge 189 15 && hasEdge 15 241 && hasEdge 241 140 && hasEdge 140 289 && hasEdge 289 95 && hasEdge 95 153 && hasEdge 153 0)

theorem cert_size : adj.size = 306 := by decide +kernel
theorem cert_edges : sumDegs 306 = 930 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 306 = true := by decide +kernel
theorem cert_biregular : checkDegSet 306 = true := by decide +kernel
theorem cert_deg_r : countDeg 3 306 = 305 := by decide +kernel
theorem cert_deg_m : countDeg 15 306 = 1 := by decide +kernel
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
theorem cert_girth_c19 : checkRangeGirth 304 2 = true := by decide +kernel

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
