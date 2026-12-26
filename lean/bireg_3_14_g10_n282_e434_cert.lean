-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_3_14_g10_n282_e434.g6: simple connected {3, 14}-biregular graph on 282 vertices (280x deg-3, 2x deg-14, 434 edges) of EXACT girth 10.
set_option maxRecDepth 131072

def N : Nat := 282
def adj : Array (List Nat) := #[[149, 174, 175, 176, 177, 187, 193, 197, 200, 204, 205, 210, 225, 251], [180, 212, 256], [198, 203, 239], [145, 230, 281], [161, 228, 236], [148, 200, 249], [180, 217, 266], [173, 194, 252], [168, 255, 256], [141, 198, 277], [166, 202, 248], [148, 189, 203], [234, 237, 274], [186, 214, 250], [152, 197, 280], [180, 211, 218], [141, 182, 265], [143, 239, 269], [174, 184, 221], [146, 260, 276], [219, 226, 260], [144, 170, 178], [150, 154, 223], [158, 176, 188], [151, 260, 269], [186, 238, 257], [141, 146, 190], [207, 216, 271], [195, 208, 229], [167, 179, 224], [258, 277, 281], [189, 253, 278], [191, 247, 270], [141, 209, 214], [165, 238, 253], [147, 201, 258], [141, 157, 232], [191, 201, 242], [224, 245, 263], [194, 227, 241], [143, 237, 268], [151, 152, 202], [155, 168, 235], [160, 218, 231], [177, 219, 228], [178, 195, 279], [192, 195, 203], [141, 211, 270], [173, 196, 216], [225, 254, 278], [149, 243, 274], [141, 165, 268], [227, 229, 236], [153, 237, 259], [159, 175, 211], [171, 183, 208], [154, 192, 241], [178, 213, 221], [179, 213, 243], [152, 181, 255], [164, 182, 229], [154, 159, 170], [205, 256, 259], [141, 167, 183], [215, 226, 234], [172, 193, 215], [163, 223, 252], [172, 240, 272], [157, 202, 235], [167, 177, 231], [233, 236, 244], [141, 196, 233], [227, 242, 251], [164, 191, 250], [196, 204, 263], [171, 206, 216], [142, 187, 220], [193, 238, 244], [142, 157, 267], [153, 246, 258], [182, 197, 246], [194, 199, 280], [153, 184, 217], [145, 190, 199], [164, 231, 239], [161, 185, 232], [141, 188, 262], [175, 206, 250], [230, 244, 275], [166, 185, 271], [162, 233, 280], [170, 209, 275], [176, 266, 276], [141, 222, 254], [156, 259, 262], [160, 265, 274], [160, 181, 220], [150, 162, 218], [151, 223, 254], [230, 265, 266], [163, 214, 219], [148, 201, 273], [169, 213, 277], [166, 220, 273], [158, 226, 264], [169, 234, 267], [192, 225, 235], [186, 249, 267], [165, 242, 272], [185, 246, 272], [147, 187, 190], [141, 184, 241], [143, 144, 240], [141, 215, 273], [168, 173, 276], [155, 156, 172], [222, 248, 264], [144, 205, 232], [150, 251, 279], [162, 221, 245], [158, 179, 199], [163, 181, 247], [208, 210, 248], [222, 228, 257], [156, 159, 224], [147, 264, 275], [145, 212, 263], [141, 255, 279], [169, 204, 261], [155, 183, 249], [240, 243, 270], [209, 210, 269], [207, 261, 262], [200, 268, 271], [161, 171, 278], [146, 206, 245], [217, 257, 261], [149, 198, 252], [142, 207, 253], [174, 247, 281], [188, 189, 212], [9, 16, 26, 33, 36, 47, 51, 63, 71, 86, 93, 111, 113, 127], [76, 78, 138], [17, 40, 112], [21, 112, 117], [3, 83, 126], [19, 26, 135], [35, 110, 125], [5, 11, 101], [0, 50, 137], [22, 97, 118], [24, 41, 98], [14, 41, 59], [53, 79, 82], [22, 56, 61], [42, 115, 129], [94, 115, 124], [36, 68, 78], [23, 104, 120], [54, 61, 124], [43, 95, 96], [4, 85, 134], [90, 97, 119], [66, 100, 121], [60, 73, 84], [34, 51, 108], [10, 89, 103], [29, 63, 69], [8, 42, 114], [102, 105, 128], [21, 61, 91], [55, 75, 134], [65, 67, 115], [7, 48, 114], [0, 18, 139], [0, 54, 87], [0, 23, 92], [0, 44, 69], [21, 45, 57], [29, 58, 120], [1, 6, 15], [59, 96, 121], [16, 60, 80], [55, 63, 129], [18, 82, 111], [85, 89, 109], [13, 25, 107], [0, 76, 110], [23, 86, 140], [11, 31, 140], [26, 83, 110], [32, 37, 73], [46, 56, 106], [0, 65, 77], [7, 39, 81], [28, 45, 46], [48, 71, 74], [0, 14, 80], [2, 9, 137], [81, 83, 120], [0, 5, 133], [35, 37, 101], [10, 41, 68], [2, 11, 46], [0, 74, 128], [0, 62, 117], [75, 87, 135], [27, 132, 138], [28, 55, 122], [33, 91, 131], [0, 122, 131], [15, 47, 54], [1, 126, 140], [57, 58, 102], [13, 33, 100], [64, 65, 113], [27, 48, 75], [6, 82, 136], [15, 43, 97], [20, 44, 100], [76, 96, 103], [18, 57, 119], [93, 116, 123], [22, 66, 98], [29, 38, 124], [0, 49, 106], [20, 64, 104], [39, 52, 72], [4, 44, 123], [28, 52, 60], [3, 88, 99], [43, 69, 84], [36, 85, 117], [70, 71, 90], [12, 64, 105], [42, 68, 106], [4, 52, 70], [12, 40, 53], [25, 34, 77], [2, 17, 84], [67, 112, 130], [39, 56, 111], [37, 72, 108], [50, 58, 130], [70, 77, 88], [38, 119, 135], [79, 80, 109], [32, 121, 139], [10, 116, 122], [5, 107, 129], [13, 73, 87], [0, 72, 118], [7, 66, 137], [31, 34, 138], [49, 93, 98], [8, 59, 127], [1, 8, 62], [25, 123, 136], [30, 35, 79], [53, 62, 94], [19, 20, 24], [128, 132, 136], [86, 94, 132], [38, 74, 126], [104, 116, 125], [16, 95, 99], [6, 92, 99], [78, 105, 107], [40, 51, 133], [17, 24, 131], [32, 47, 130], [27, 89, 133], [67, 108, 109], [101, 103, 113], [12, 50, 95], [88, 91, 125], [19, 92, 114], [9, 30, 102], [31, 49, 134], [45, 118, 127], [14, 81, 90], [3, 30, 139]]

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
  | 0 => true | k + 1 => ((adj[k]!.length == 3) || (adj[k]!.length == 14)) && checkDegSet k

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
def hasCycleWitness : Bool := ((0 != 174) && (0 != 18) && (0 != 184) && (0 != 111) && (0 != 141) && (0 != 9) && (0 != 198) && (0 != 137) && (0 != 149) && (174 != 18) && (174 != 184) && (174 != 111) && (174 != 141) && (174 != 9) && (174 != 198) && (174 != 137) && (174 != 149) && (18 != 184) && (18 != 111) && (18 != 141) && (18 != 9) && (18 != 198) && (18 != 137) && (18 != 149) && (184 != 111) && (184 != 141) && (184 != 9) && (184 != 198) && (184 != 137) && (184 != 149) && (111 != 141) && (111 != 9) && (111 != 198) && (111 != 137) && (111 != 149) && (141 != 9) && (141 != 198) && (141 != 137) && (141 != 149) && (9 != 198) && (9 != 137) && (9 != 149) && (198 != 137) && (198 != 149) && (137 != 149)) && (hasEdge 0 174 && hasEdge 174 18 && hasEdge 18 184 && hasEdge 184 111 && hasEdge 111 141 && hasEdge 141 9 && hasEdge 9 198 && hasEdge 198 137 && hasEdge 137 149 && hasEdge 149 0)

theorem cert_size : adj.size = 282 := by decide +kernel
theorem cert_edges : sumDegs 282 = 868 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 282 = true := by decide +kernel
theorem cert_biregular : checkDegSet 282 = true := by decide +kernel
theorem cert_deg_r : countDeg 3 282 = 280 := by decide +kernel
theorem cert_deg_m : countDeg 14 282 = 2 := by decide +kernel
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
theorem cert_girth_c17 : checkRangeGirth 272 10 = true := by decide +kernel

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
