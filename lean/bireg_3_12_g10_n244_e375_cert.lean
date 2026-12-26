-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_3_12_g10_n244_e375.g6: simple connected {3, 12}-biregular graph on 244 vertices (242x deg-3, 2x deg-12, 375 edges) of EXACT girth 10.
set_option maxRecDepth 131072

def N : Nat := 244
def adj : Array (List Nat) := #[[134, 149, 152, 155, 161, 166, 171, 188, 192, 196, 212, 220], [132, 219, 236], [125, 191, 193], [165, 230, 231], [128, 148, 236], [126, 174, 242], [131, 146, 156], [130, 224, 240], [175, 181, 243], [170, 186, 211], [202, 233, 238], [203, 218, 234], [128, 200, 211], [187, 198, 221], [152, 158, 215], [199, 206, 229], [122, 133, 176], [154, 169, 192], [183, 210, 225], [125, 170, 215], [129, 149, 194], [147, 204, 216], [130, 204, 232], [197, 230, 236], [152, 200, 227], [122, 177, 215], [156, 159, 195], [141, 158, 189], [201, 222, 228], [142, 166, 179], [127, 132, 179], [162, 190, 202], [165, 171, 239], [140, 189, 217], [161, 175, 214], [134, 147, 238], [133, 157, 211], [172, 217, 242], [191, 217, 220], [218, 228, 241], [135, 220, 237], [165, 206, 223], [133, 150, 161], [127, 139, 198], [153, 168, 226], [175, 223, 232], [127, 157, 237], [142, 167, 203], [123, 205, 235], [173, 185, 213], [125, 181, 194], [136, 162, 219], [140, 144, 163], [122, 144, 225], [151, 186, 192], [143, 145, 240], [169, 193, 208], [139, 216, 222], [122, 164, 201], [169, 205, 222], [137, 163, 180], [122, 136, 142], [122, 129, 146], [157, 213, 223], [216, 234, 239], [123, 194, 202], [138, 160, 193], [123, 131, 187], [176, 185, 195], [130, 149, 221], [141, 182, 197], [164, 206, 238], [153, 183, 221], [132, 208, 227], [129, 160, 231], [153, 159, 214], [144, 188, 218], [172, 209, 240], [131, 166, 210], [154, 163, 167], [135, 230, 233], [147, 159, 177], [160, 183, 209], [122, 172, 239], [143, 167, 233], [173, 200, 225], [138, 141, 173], [185, 186, 187], [145, 179, 205], [207, 212, 229], [168, 170, 174], [162, 210, 242], [134, 138, 148], [124, 171, 195], [203, 224, 227], [158, 184, 234], [145, 151, 184], [122, 208, 226], [122, 151, 232], [140, 150, 231], [122, 135, 178], [155, 197, 209], [137, 196, 219], [178, 189, 214], [128, 156, 241], [137, 178, 241], [124, 136, 181], [143, 212, 226], [154, 164, 243], [155, 201, 213], [168, 237, 243], [174, 196, 235], [124, 199, 204], [139, 188, 190], [126, 150, 228], [122, 148, 198], [126, 146, 207], [182, 190, 199], [177, 224, 229], [122, 182, 235], [176, 180, 191], [180, 184, 207], [16, 25, 53, 58, 61, 62, 83, 97, 98, 100, 115, 119], [48, 65, 67], [93, 106, 112], [2, 19, 50], [5, 114, 116], [30, 43, 46], [4, 12, 104], [20, 62, 74], [7, 22, 69], [6, 67, 78], [1, 30, 73], [16, 36, 42], [0, 35, 92], [40, 80, 100], [51, 61, 106], [60, 102, 105], [66, 86, 92], [43, 57, 113], [33, 52, 99], [27, 70, 86], [29, 47, 61], [55, 84, 107], [52, 53, 76], [55, 88, 96], [6, 62, 116], [21, 35, 81], [4, 92, 115], [0, 20, 69], [42, 99, 114], [54, 96, 98], [0, 14, 24], [44, 72, 75], [17, 79, 108], [0, 101, 109], [6, 26, 104], [36, 46, 63], [14, 27, 95], [26, 75, 81], [66, 74, 82], [0, 34, 42], [31, 51, 91], [52, 60, 79], [58, 71, 108], [3, 32, 41], [0, 29, 78], [47, 79, 84], [44, 90, 110], [17, 56, 59], [9, 19, 90], [0, 32, 93], [37, 77, 83], [49, 85, 86], [5, 90, 111], [8, 34, 45], [16, 68, 120], [25, 81, 118], [100, 103, 105], [29, 30, 88], [60, 120, 121], [8, 50, 106], [70, 117, 119], [18, 72, 82], [95, 96, 121], [49, 68, 87], [9, 54, 87], [13, 67, 87], [0, 76, 113], [27, 33, 103], [31, 113, 117], [2, 38, 120], [0, 17, 54], [2, 56, 66], [20, 50, 65], [26, 68, 93], [0, 102, 111], [23, 70, 101], [13, 43, 115], [15, 112, 117], [12, 24, 85], [28, 58, 109], [10, 31, 65], [11, 47, 94], [21, 22, 112], [48, 59, 88], [15, 41, 71], [89, 116, 121], [56, 73, 97], [77, 82, 101], [18, 78, 91], [9, 12, 36], [0, 89, 107], [49, 63, 109], [34, 75, 103], [14, 19, 25], [21, 57, 64], [33, 37, 38], [11, 39, 76], [1, 51, 102], [0, 38, 40], [13, 69, 72], [28, 57, 59], [41, 45, 63], [7, 94, 118], [18, 53, 85], [44, 97, 107], [24, 73, 94], [28, 39, 114], [15, 89, 118], [3, 23, 80], [3, 74, 99], [22, 45, 98], [10, 80, 84], [11, 64, 95], [48, 111, 119], [1, 4, 23], [40, 46, 110], [10, 35, 71], [32, 64, 83], [7, 55, 77], [39, 104, 105], [5, 37, 91], [8, 108, 110]]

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
  | 0 => true | k + 1 => ((adj[k]!.length == 3) || (adj[k]!.length == 12)) && checkDegSet k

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
def hasCycleWitness : Bool := ((0 != 149) && (0 != 20) && (0 != 129) && (0 != 62) && (0 != 122) && (0 != 115) && (0 != 148) && (0 != 92) && (0 != 134) && (149 != 20) && (149 != 129) && (149 != 62) && (149 != 122) && (149 != 115) && (149 != 148) && (149 != 92) && (149 != 134) && (20 != 129) && (20 != 62) && (20 != 122) && (20 != 115) && (20 != 148) && (20 != 92) && (20 != 134) && (129 != 62) && (129 != 122) && (129 != 115) && (129 != 148) && (129 != 92) && (129 != 134) && (62 != 122) && (62 != 115) && (62 != 148) && (62 != 92) && (62 != 134) && (122 != 115) && (122 != 148) && (122 != 92) && (122 != 134) && (115 != 148) && (115 != 92) && (115 != 134) && (148 != 92) && (148 != 134) && (92 != 134)) && (hasEdge 0 149 && hasEdge 149 20 && hasEdge 20 129 && hasEdge 129 62 && hasEdge 62 122 && hasEdge 122 115 && hasEdge 115 148 && hasEdge 148 92 && hasEdge 92 134 && hasEdge 134 0)

theorem cert_size : adj.size = 244 := by decide +kernel
theorem cert_edges : sumDegs 244 = 750 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 244 = true := by decide +kernel
theorem cert_biregular : checkDegSet 244 = true := by decide +kernel
theorem cert_deg_r : countDeg 3 244 = 242 := by decide +kernel
theorem cert_deg_m : countDeg 12 244 = 2 := by decide +kernel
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
theorem cert_girth_c10 : checkRangeGirth 240 4 = true := by decide +kernel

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
