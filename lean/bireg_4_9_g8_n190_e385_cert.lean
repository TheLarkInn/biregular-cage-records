-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_4_9_g8_n190_e385.g6: simple connected {4, 9}-biregular graph on 190 vertices (188x deg-4, 2x deg-9, 385 edges) of EXACT girth 8.
set_option maxRecDepth 131072

def N : Nat := 190
def adj : Array (List Nat) := #[[98, 108, 112, 116, 120, 130, 146, 154, 157], [130, 140, 145, 188], [98, 101, 104, 122], [95, 114, 122, 168], [132, 144, 147, 150], [102, 122, 134, 171], [98, 152, 159, 189], [127, 162, 164, 184], [99, 132, 182, 187], [128, 130, 161, 174], [142, 159, 167, 169], [150, 151, 163, 185], [124, 149, 150, 159], [118, 133, 172, 177], [102, 115, 152, 160], [116, 136, 158, 170], [117, 130, 133, 142], [106, 110, 123, 146], [97, 102, 137, 154], [116, 135, 149, 166], [95, 99, 143, 174], [105, 116, 162, 186], [107, 129, 143, 145], [104, 131, 144, 173], [96, 110, 170, 171], [126, 142, 148, 181], [129, 133, 135, 173], [105, 117, 121, 176], [144, 146, 168, 169], [100, 101, 160, 172], [122, 148, 175, 182], [107, 112, 114, 160], [100, 134, 146, 185], [95, 106, 121, 151], [101, 106, 113, 125], [96, 114, 159, 188], [113, 155, 176, 178], [141, 150, 157, 179], [95, 136, 138, 189], [144, 160, 162, 174], [97, 145, 155, 162], [128, 129, 132, 165], [109, 140, 158, 178], [151, 156, 167, 180], [95, 111, 140, 153], [109, 131, 138, 154], [135, 156, 161, 189], [111, 154, 172, 182], [96, 120, 143, 147], [113, 119, 134, 164], [109, 139, 168, 184], [95, 103, 119, 157], [138, 164, 166, 179], [126, 157, 171, 178], [103, 133, 152, 184], [99, 112, 118, 167], [99, 105, 110, 131], [108, 121, 139, 187], [103, 110, 166, 180], [136, 141, 180, 188], [102, 129, 136, 169], [106, 135, 141, 148], [95, 115, 142, 186], [114, 158, 161, 185], [95, 149, 155, 165], [123, 138, 163, 181], [104, 118, 119, 188], [131, 153, 161, 183], [97, 118, 125, 189], [121, 134, 145, 181], [100, 126, 137, 166], [152, 153, 170, 179], [117, 143, 175, 179], [123, 147, 155, 156], [98, 127, 132, 180], [96, 115, 176, 182], [104, 107, 149, 187], [120, 125, 165, 183], [119, 123, 137, 175], [95, 100, 127, 173], [101, 103, 124, 158], [97, 128, 151, 170], [109, 165, 167, 175], [120, 124, 173, 181], [112, 163, 176, 184], [113, 128, 139, 186], [124, 171, 174, 177], [108, 115, 156, 164], [140, 163, 169, 187], [141, 172, 183, 186], [108, 148, 153, 177], [111, 117, 125, 185], [105, 137, 168, 177], [111, 126, 139, 147], [107, 127, 178, 183], [3, 20, 33, 38, 44, 51, 62, 64, 79], [24, 35, 48, 75], [18, 40, 68, 81], [0, 2, 6, 74], [8, 20, 55, 56], [29, 32, 70, 79], [2, 29, 34, 80], [5, 14, 18, 60], [51, 54, 58, 80], [2, 23, 66, 76], [21, 27, 56, 92], [17, 33, 34, 61], [22, 31, 76, 94], [0, 57, 87, 90], [42, 45, 50, 82], [17, 24, 56, 58], [44, 47, 91, 93], [0, 31, 55, 84], [34, 36, 49, 85], [3, 31, 35, 63], [14, 62, 75, 87], [0, 15, 19, 21], [16, 27, 72, 91], [13, 55, 66, 68], [49, 51, 66, 78], [0, 48, 77, 83], [27, 33, 57, 69], [2, 3, 5, 30], [17, 65, 73, 78], [12, 80, 83, 86], [34, 68, 77, 91], [25, 53, 70, 93], [7, 74, 79, 94], [9, 41, 81, 85], [22, 26, 41, 60], [0, 1, 9, 16], [23, 45, 56, 67], [4, 8, 41, 74], [13, 16, 26, 54], [5, 32, 49, 69], [19, 26, 46, 61], [15, 38, 59, 60], [18, 70, 78, 92], [38, 45, 52, 65], [50, 57, 85, 93], [1, 42, 44, 88], [37, 59, 61, 89], [10, 16, 25, 62], [20, 22, 48, 72], [4, 23, 28, 39], [1, 22, 40, 69], [0, 17, 28, 32], [4, 48, 73, 93], [25, 30, 61, 90], [12, 19, 64, 76], [4, 11, 12, 37], [11, 33, 43, 81], [6, 14, 54, 71], [44, 67, 71, 90], [0, 18, 45, 47], [36, 40, 64, 73], [43, 46, 73, 87], [0, 37, 51, 53], [15, 42, 63, 80], [6, 10, 12, 35], [14, 29, 31, 39], [9, 46, 63, 67], [7, 21, 39, 40], [11, 65, 84, 88], [7, 49, 52, 87], [41, 64, 77, 82], [19, 52, 58, 70], [10, 43, 55, 82], [3, 28, 50, 92], [10, 28, 60, 88], [15, 24, 71, 81], [5, 24, 53, 86], [13, 29, 47, 89], [23, 26, 79, 83], [9, 20, 39, 86], [30, 72, 78, 82], [27, 36, 75, 84], [13, 86, 90, 92], [36, 42, 53, 94], [37, 52, 71, 72], [43, 58, 59, 74], [25, 65, 69, 83], [8, 30, 47, 75], [67, 77, 89, 94], [7, 50, 54, 84], [11, 32, 63, 91], [21, 62, 85, 89], [8, 57, 76, 88], [1, 35, 59, 66], [6, 38, 46, 68]]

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
  | 0 => true | k + 1 => ((adj[k]!.length == 4) || (adj[k]!.length == 9)) && checkDegSet k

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
      if 8 == 5 then true
      else if !noInternalEdge b2 l2 then false
      else match expandLayer b1 (bor b0 b2) l2 [] {} with
        | none => false
        | some (l3, b3) =>
          if 8 == 7 then true
          else if !noInternalEdge b3 l3 then false
          else if 8 == 8 then true
          else match expandLayer b2 (bor (bor b0 b1) b3) l3 [] {} with
            | none => false
            | some (l4, b4) =>
              if 8 == 9 then true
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
def hasCycleWitness : Bool := ((0 != 108) && (0 != 57) && (0 != 187) && (0 != 8) && (0 != 132) && (0 != 74) && (0 != 98) && (108 != 57) && (108 != 187) && (108 != 8) && (108 != 132) && (108 != 74) && (108 != 98) && (57 != 187) && (57 != 8) && (57 != 132) && (57 != 74) && (57 != 98) && (187 != 8) && (187 != 132) && (187 != 74) && (187 != 98) && (8 != 132) && (8 != 74) && (8 != 98) && (132 != 74) && (132 != 98) && (74 != 98)) && (hasEdge 0 108 && hasEdge 108 57 && hasEdge 57 187 && hasEdge 187 8 && hasEdge 8 132 && hasEdge 132 74 && hasEdge 74 98 && hasEdge 98 0)

theorem cert_size : adj.size = 190 := by decide +kernel
theorem cert_edges : sumDegs 190 = 770 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 190 = true := by decide +kernel
theorem cert_biregular : checkDegSet 190 = true := by decide +kernel
theorem cert_deg_r : countDeg 4 190 = 188 := by decide +kernel
theorem cert_deg_m : countDeg 9 190 = 2 := by decide +kernel
theorem cert_connected : isConnected = true := by decide +kernel
theorem cert_cycle_witness : hasCycleWitness = true := by decide +kernel
theorem cert_girth_c0 : checkRangeGirth 0 24 = true := by decide +kernel
theorem cert_girth_c1 : checkRangeGirth 24 24 = true := by decide +kernel
theorem cert_girth_c2 : checkRangeGirth 48 24 = true := by decide +kernel
theorem cert_girth_c3 : checkRangeGirth 72 24 = true := by decide +kernel
theorem cert_girth_c4 : checkRangeGirth 96 24 = true := by decide +kernel
theorem cert_girth_c5 : checkRangeGirth 120 24 = true := by decide +kernel
theorem cert_girth_c6 : checkRangeGirth 144 24 = true := by decide +kernel
theorem cert_girth_c7 : checkRangeGirth 168 22 = true := by decide +kernel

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
