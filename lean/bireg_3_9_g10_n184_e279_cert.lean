-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_3_9_g10_n184_e279.g6: simple connected {3, 9}-biregular graph on 184 vertices (183x deg-3, 1x deg-9, 279 edges) of EXACT girth 10.
set_option maxRecDepth 131072

def N : Nat := 184
def adj : Array (List Nat) := #[[92, 96, 108, 111, 114, 127, 168, 173, 179], [91, 133, 167], [95, 151, 173], [130, 139, 171], [98, 124, 142], [117, 150, 159], [114, 135, 159], [121, 140, 162], [107, 115, 148], [136, 143, 146], [94, 97, 142], [96, 162, 167], [101, 140, 175], [107, 128, 179], [148, 166, 183], [100, 145, 157], [94, 118, 154], [133, 176, 182], [126, 137, 158], [103, 168, 170], [135, 157, 180], [92, 118, 123], [112, 174, 178], [99, 143, 180], [121, 125, 156], [125, 149, 177], [111, 129, 177], [132, 138, 155], [93, 155, 181], [95, 105, 158], [131, 177, 178], [130, 169, 183], [110, 115, 161], [102, 120, 123], [109, 127, 156], [91, 113, 160], [129, 143, 164], [103, 136, 181], [113, 131, 144], [127, 144, 146], [158, 169, 176], [160, 163, 166], [106, 139, 163], [156, 169, 181], [98, 133, 164], [129, 130, 161], [105, 117, 144], [92, 175, 176], [93, 145, 171], [106, 112, 173], [107, 126, 178], [96, 100, 183], [91, 112, 150], [101, 109, 174], [138, 146, 182], [99, 115, 165], [105, 116, 124], [102, 125, 170], [104, 121, 141], [94, 128, 136], [95, 120, 165], [151, 164, 172], [134, 153, 165], [119, 128, 149], [120, 141, 182], [103, 150, 161], [108, 110, 141], [99, 116, 168], [138, 163, 170], [100, 104, 124], [117, 118, 139], [102, 122, 126], [97, 134, 152], [114, 137, 153], [142, 162, 180], [111, 122, 160], [116, 147, 174], [132, 154, 167], [106, 119, 157], [153, 154, 166], [123, 148, 152], [98, 171, 179], [93, 122, 140], [101, 135, 172], [97, 108, 155], [109, 119, 134], [104, 152, 159], [131, 132, 175], [145, 147, 151], [113, 137, 147], [110, 149, 172], [1, 35, 52], [0, 21, 47], [28, 48, 82], [10, 16, 59], [2, 29, 60], [0, 11, 51], [10, 72, 84], [4, 44, 81], [23, 55, 67], [15, 51, 69], [12, 53, 83], [33, 57, 71], [19, 37, 65], [58, 69, 86], [29, 46, 56], [42, 49, 78], [8, 13, 50], [0, 66, 84], [34, 53, 85], [32, 66, 90], [0, 26, 75], [22, 49, 52], [35, 38, 89], [0, 6, 73], [8, 32, 55], [56, 67, 76], [5, 46, 70], [16, 21, 70], [63, 78, 85], [33, 60, 64], [7, 24, 58], [71, 75, 82], [21, 33, 80], [4, 56, 69], [24, 25, 57], [18, 50, 71], [0, 34, 39], [13, 59, 63], [26, 36, 45], [3, 31, 45], [30, 38, 87], [27, 77, 87], [1, 17, 44], [62, 72, 85], [6, 20, 83], [9, 37, 59], [18, 73, 89], [27, 54, 68], [3, 42, 70], [7, 12, 82], [58, 64, 66], [4, 10, 74], [9, 23, 36], [38, 39, 46], [15, 48, 88], [9, 39, 54], [76, 88, 89], [8, 14, 80], [25, 63, 90], [5, 52, 65], [2, 61, 88], [72, 80, 86], [62, 73, 79], [16, 77, 79], [27, 28, 84], [24, 34, 43], [15, 20, 78], [18, 29, 40], [5, 6, 86], [35, 41, 75], [32, 45, 65], [7, 11, 74], [41, 42, 68], [36, 44, 61], [55, 60, 62], [14, 41, 79], [1, 11, 77], [0, 19, 67], [31, 40, 43], [19, 57, 68], [3, 48, 81], [61, 83, 90], [0, 2, 49], [22, 53, 76], [12, 47, 87], [17, 40, 47], [25, 26, 30], [22, 30, 50], [0, 13, 81], [20, 23, 74], [28, 37, 43], [17, 54, 64], [14, 31, 51]]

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
  | 0 => true | k + 1 => ((adj[k]!.length == 3) || (adj[k]!.length == 9)) && checkDegSet k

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
def hasCycleWitness : Bool := ((0 != 96) && (0 != 11) && (0 != 162) && (0 != 7) && (0 != 140) && (0 != 12) && (0 != 175) && (0 != 47) && (0 != 92) && (96 != 11) && (96 != 162) && (96 != 7) && (96 != 140) && (96 != 12) && (96 != 175) && (96 != 47) && (96 != 92) && (11 != 162) && (11 != 7) && (11 != 140) && (11 != 12) && (11 != 175) && (11 != 47) && (11 != 92) && (162 != 7) && (162 != 140) && (162 != 12) && (162 != 175) && (162 != 47) && (162 != 92) && (7 != 140) && (7 != 12) && (7 != 175) && (7 != 47) && (7 != 92) && (140 != 12) && (140 != 175) && (140 != 47) && (140 != 92) && (12 != 175) && (12 != 47) && (12 != 92) && (175 != 47) && (175 != 92) && (47 != 92)) && (hasEdge 0 96 && hasEdge 96 11 && hasEdge 11 162 && hasEdge 162 7 && hasEdge 7 140 && hasEdge 140 12 && hasEdge 12 175 && hasEdge 175 47 && hasEdge 47 92 && hasEdge 92 0)

theorem cert_size : adj.size = 184 := by decide +kernel
theorem cert_edges : sumDegs 184 = 558 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 184 = true := by decide +kernel
theorem cert_biregular : checkDegSet 184 = true := by decide +kernel
theorem cert_deg_r : countDeg 3 184 = 183 := by decide +kernel
theorem cert_deg_m : countDeg 9 184 = 1 := by decide +kernel
theorem cert_connected : isConnected = true := by decide +kernel
theorem cert_cycle_witness : hasCycleWitness = true := by decide +kernel
theorem cert_girth_c0 : checkRangeGirth 0 24 = true := by decide +kernel
theorem cert_girth_c1 : checkRangeGirth 24 24 = true := by decide +kernel
theorem cert_girth_c2 : checkRangeGirth 48 24 = true := by decide +kernel
theorem cert_girth_c3 : checkRangeGirth 72 24 = true := by decide +kernel
theorem cert_girth_c4 : checkRangeGirth 96 24 = true := by decide +kernel
theorem cert_girth_c5 : checkRangeGirth 120 24 = true := by decide +kernel
theorem cert_girth_c6 : checkRangeGirth 144 24 = true := by decide +kernel
theorem cert_girth_c7 : checkRangeGirth 168 16 = true := by decide +kernel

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
