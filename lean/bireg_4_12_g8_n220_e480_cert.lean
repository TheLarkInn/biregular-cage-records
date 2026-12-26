-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_4_12_g8_n220_e480.g6: simple connected {4, 12}-biregular graph on 220 vertices (210x deg-4, 10x deg-12, 480 edges) of EXACT girth 8.
set_option maxRecDepth 131072

def N : Nat := 220
def adj : Array (List Nat) := #[[10, 14, 15, 16, 80, 84, 85, 86, 150, 154, 155, 156], [11, 23, 26, 29, 81, 93, 96, 99, 151, 163, 166, 169], [12, 41, 45, 49, 82, 111, 115, 119, 152, 181, 185, 189], [13, 32, 37, 39, 83, 102, 107, 109, 153, 172, 177, 179], [17, 24, 36, 48, 87, 94, 106, 118, 157, 164, 176, 188], [18, 28, 38, 42, 88, 98, 108, 112, 158, 168, 178, 182], [19, 31, 33, 44, 89, 101, 103, 114, 159, 171, 173, 184], [20, 25, 40, 46, 90, 95, 110, 116, 160, 165, 180, 186], [21, 27, 34, 47, 91, 97, 104, 117, 161, 167, 174, 187], [22, 30, 35, 43, 92, 100, 105, 113, 162, 170, 175, 183], [0, 50, 51, 52], [1, 53, 54, 55], [2, 56, 57, 58], [3, 59, 60, 61], [0, 53, 56, 59], [0, 62, 63, 64], [0, 65, 66, 67], [4, 53, 68, 69], [5, 56, 70, 71], [6, 59, 72, 73], [7, 53, 74, 75], [8, 59, 76, 77], [9, 56, 78, 79], [1, 50, 57, 60], [4, 50, 70, 72], [7, 50, 76, 78], [1, 65, 73, 79], [8, 57, 66, 68], [5, 60, 67, 74], [1, 62, 71, 77], [9, 60, 63, 69], [6, 57, 64, 75], [3, 51, 54, 58], [6, 51, 69, 71], [8, 51, 74, 79], [9, 54, 66, 72], [4, 58, 67, 77], [3, 65, 70, 75], [5, 54, 64, 76], [3, 62, 68, 78], [7, 58, 63, 73], [2, 52, 55, 61], [5, 52, 68, 73], [9, 52, 75, 77], [6, 55, 67, 78], [2, 65, 69, 76], [7, 61, 66, 71], [8, 55, 63, 70], [4, 61, 64, 79], [2, 62, 72, 74], [10, 23, 24, 25], [10, 32, 33, 34], [10, 41, 42, 43], [11, 14, 17, 20], [11, 32, 35, 38], [11, 41, 44, 47], [12, 14, 18, 22], [12, 23, 27, 31], [12, 32, 36, 40], [13, 14, 19, 21], [13, 23, 28, 30], [13, 41, 46, 48], [15, 29, 39, 49], [15, 30, 40, 47], [15, 31, 38, 48], [16, 26, 37, 45], [16, 27, 35, 46], [16, 28, 36, 44], [17, 27, 39, 42], [17, 30, 33, 45], [18, 24, 37, 47], [18, 29, 33, 46], [19, 24, 35, 49], [19, 26, 40, 42], [20, 28, 34, 49], [20, 31, 37, 43], [21, 25, 38, 45], [21, 29, 36, 43], [22, 25, 39, 44], [22, 26, 34, 48], [0, 120, 121, 122], [1, 123, 124, 125], [2, 126, 127, 128], [3, 129, 130, 131], [0, 123, 126, 129], [0, 132, 133, 134], [0, 135, 136, 137], [4, 123, 138, 139], [5, 126, 140, 141], [6, 129, 142, 143], [7, 123, 144, 145], [8, 129, 146, 147], [9, 126, 148, 149], [1, 120, 127, 130], [4, 120, 140, 142], [7, 120, 146, 148], [1, 135, 143, 149], [8, 127, 136, 138], [5, 130, 137, 144], [1, 132, 141, 147], [9, 130, 133, 139], [6, 127, 134, 145], [3, 121, 124, 128], [6, 121, 139, 141], [8, 121, 144, 149], [9, 124, 136, 142], [4, 128, 137, 147], [3, 135, 140, 145], [5, 124, 134, 146], [3, 132, 138, 148], [7, 128, 133, 143], [2, 122, 125, 131], [5, 122, 138, 143], [9, 122, 145, 147], [6, 125, 137, 148], [2, 135, 139, 146], [7, 131, 136, 141], [8, 125, 133, 140], [4, 131, 134, 149], [2, 132, 142, 144], [80, 93, 94, 95], [80, 102, 103, 104], [80, 111, 112, 113], [81, 84, 87, 90], [81, 102, 105, 108], [81, 111, 114, 117], [82, 84, 88, 92], [82, 93, 97, 101], [82, 102, 106, 110], [83, 84, 89, 91], [83, 93, 98, 100], [83, 111, 116, 118], [85, 99, 109, 119], [85, 100, 110, 117], [85, 101, 108, 118], [86, 96, 107, 115], [86, 97, 105, 116], [86, 98, 106, 114], [87, 97, 109, 112], [87, 100, 103, 115], [88, 94, 107, 117], [88, 99, 103, 116], [89, 94, 105, 119], [89, 96, 110, 112], [90, 98, 104, 119], [90, 101, 107, 113], [91, 95, 108, 115], [91, 99, 106, 113], [92, 95, 109, 114], [92, 96, 104, 118], [0, 190, 191, 192], [1, 193, 194, 195], [2, 196, 197, 198], [3, 199, 200, 201], [0, 193, 196, 199], [0, 202, 203, 204], [0, 205, 206, 207], [4, 193, 208, 209], [5, 196, 210, 211], [6, 199, 212, 213], [7, 193, 214, 215], [8, 199, 216, 217], [9, 196, 218, 219], [1, 190, 197, 200], [4, 190, 210, 212], [7, 190, 216, 218], [1, 205, 213, 219], [8, 197, 206, 208], [5, 200, 207, 214], [1, 202, 211, 217], [9, 200, 203, 209], [6, 197, 204, 215], [3, 191, 194, 198], [6, 191, 209, 211], [8, 191, 214, 219], [9, 194, 206, 212], [4, 198, 207, 217], [3, 205, 210, 215], [5, 194, 204, 216], [3, 202, 208, 218], [7, 198, 203, 213], [2, 192, 195, 201], [5, 192, 208, 213], [9, 192, 215, 217], [6, 195, 207, 218], [2, 205, 209, 216], [7, 201, 206, 211], [8, 195, 203, 210], [4, 201, 204, 219], [2, 202, 212, 214], [150, 163, 164, 165], [150, 172, 173, 174], [150, 181, 182, 183], [151, 154, 157, 160], [151, 172, 175, 178], [151, 181, 184, 187], [152, 154, 158, 162], [152, 163, 167, 171], [152, 172, 176, 180], [153, 154, 159, 161], [153, 163, 168, 170], [153, 181, 186, 188], [155, 169, 179, 189], [155, 170, 180, 187], [155, 171, 178, 188], [156, 166, 177, 185], [156, 167, 175, 186], [156, 168, 176, 184], [157, 167, 179, 182], [157, 170, 173, 185], [158, 164, 177, 187], [158, 169, 173, 186], [159, 164, 175, 189], [159, 166, 180, 182], [160, 168, 174, 189], [160, 171, 177, 183], [161, 165, 178, 185], [161, 169, 176, 183], [162, 165, 179, 184], [162, 166, 174, 188]]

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
  | 0 => true | k + 1 => ((adj[k]!.length == 4) || (adj[k]!.length == 12)) && checkDegSet k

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
def hasCycleWitness : Bool := ((0 != 14) && (0 != 53) && (0 != 11) && (0 != 1) && (0 != 23) && (0 != 50) && (0 != 10) && (14 != 53) && (14 != 11) && (14 != 1) && (14 != 23) && (14 != 50) && (14 != 10) && (53 != 11) && (53 != 1) && (53 != 23) && (53 != 50) && (53 != 10) && (11 != 1) && (11 != 23) && (11 != 50) && (11 != 10) && (1 != 23) && (1 != 50) && (1 != 10) && (23 != 50) && (23 != 10) && (50 != 10)) && (hasEdge 0 14 && hasEdge 14 53 && hasEdge 53 11 && hasEdge 11 1 && hasEdge 1 23 && hasEdge 23 50 && hasEdge 50 10 && hasEdge 10 0)

theorem cert_size : adj.size = 220 := by decide +kernel
theorem cert_edges : sumDegs 220 = 960 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 220 = true := by decide +kernel
theorem cert_biregular : checkDegSet 220 = true := by decide +kernel
theorem cert_deg_r : countDeg 4 220 = 210 := by decide +kernel
theorem cert_deg_m : countDeg 12 220 = 10 := by decide +kernel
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
theorem cert_girth_c9 : checkRangeGirth 216 4 = true := by decide +kernel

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
