-- FreeWeights Lean 4.36.0 Pure-Kernel World-Record Certificate
-- ZERO Mathlib imports, ZERO sorry, ZERO native_decide, ZERO custom axioms.
-- Certificate for bireg_5_10_g8_n323_e850.g6: simple connected {5, 10}-biregular graph on 323 vertices (306x deg-5, 17x deg-10, 850 edges) of EXACT girth 8.
set_option maxRecDepth 131072

def N : Nat := 323
def adj : Array (List Nat) := #[[17, 22, 23, 24, 25, 170, 175, 176, 177, 178], [18, 86, 90, 94, 98, 171, 239, 243, 247, 251], [19, 70, 75, 80, 85, 172, 223, 228, 233, 238], [20, 54, 60, 65, 67, 173, 207, 213, 218, 220], [21, 38, 45, 47, 52, 174, 191, 198, 200, 205], [26, 43, 55, 83, 95, 179, 196, 208, 236, 248], [27, 39, 58, 81, 100, 180, 192, 211, 234, 253], [28, 50, 64, 77, 87, 181, 203, 217, 230, 240], [29, 46, 69, 71, 92, 182, 199, 222, 224, 245], [30, 53, 61, 73, 97, 183, 206, 214, 226, 250], [31, 48, 57, 74, 99, 184, 201, 210, 227, 252], [32, 44, 66, 79, 89, 185, 197, 219, 232, 242], [33, 41, 62, 84, 91, 186, 194, 215, 237, 244], [34, 40, 68, 76, 96, 187, 193, 221, 229, 249], [35, 42, 63, 72, 101, 188, 195, 216, 225, 254], [36, 49, 59, 82, 88, 189, 202, 212, 235, 241], [37, 51, 56, 78, 93, 190, 204, 209, 231, 246], [0, 102, 103, 104, 105], [1, 106, 107, 108, 109], [2, 110, 111, 112, 113], [3, 114, 115, 116, 117], [4, 118, 119, 120, 121], [0, 106, 110, 114, 118], [0, 122, 123, 124, 125], [0, 126, 127, 128, 129], [0, 130, 131, 132, 133], [5, 106, 134, 135, 136], [6, 110, 137, 138, 139], [7, 114, 140, 141, 142], [8, 118, 143, 144, 145], [9, 106, 146, 147, 148], [10, 118, 149, 150, 151], [11, 110, 152, 153, 154], [12, 114, 155, 156, 157], [13, 106, 158, 159, 160], [14, 114, 161, 162, 163], [15, 118, 164, 165, 166], [16, 110, 167, 168, 169], [4, 102, 107, 111, 115], [6, 102, 134, 140, 143], [13, 102, 161, 164, 167], [12, 102, 146, 149, 152], [14, 107, 122, 137, 150], [5, 111, 123, 155, 165], [11, 115, 124, 144, 158], [4, 125, 141, 147, 168], [8, 107, 130, 156, 169], [4, 131, 135, 153, 162], [10, 111, 132, 142, 159], [15, 115, 133, 138, 148], [7, 107, 126, 154, 166], [16, 115, 127, 136, 151], [4, 128, 139, 157, 160], [9, 111, 129, 145, 163], [3, 103, 108, 112, 119], [5, 103, 137, 141, 144], [16, 103, 160, 163, 166], [10, 103, 148, 153, 156], [6, 108, 123, 151, 162], [15, 112, 122, 134, 157], [3, 125, 143, 154, 159], [9, 119, 124, 140, 169], [12, 108, 133, 145, 168], [14, 119, 132, 136, 152], [7, 112, 131, 149, 158], [3, 130, 139, 146, 165], [11, 108, 128, 142, 164], [3, 129, 135, 150, 167], [13, 119, 126, 138, 155], [8, 112, 127, 147, 161], [2, 104, 109, 116, 120], [8, 104, 135, 138, 142], [14, 104, 158, 165, 168], [9, 104, 151, 154, 157], [10, 109, 124, 139, 161], [2, 125, 136, 156, 164], [13, 116, 122, 145, 153], [7, 120, 123, 148, 167], [16, 109, 131, 143, 155], [11, 120, 130, 134, 163], [2, 133, 140, 150, 160], [6, 116, 132, 147, 166], [15, 109, 129, 141, 152], [5, 116, 128, 149, 169], [12, 120, 127, 137, 159], [2, 126, 144, 146, 162], [1, 105, 113, 117, 121], [7, 105, 136, 139, 145], [15, 105, 159, 162, 169], [11, 105, 147, 150, 155], [1, 125, 138, 149, 163], [12, 113, 124, 135, 166], [8, 117, 123, 152, 160], [16, 121, 122, 142, 146], [1, 132, 144, 157, 167], [5, 121, 133, 154, 161], [13, 113, 130, 141, 151], [9, 117, 131, 137, 164], [1, 127, 140, 153, 165], [10, 117, 126, 134, 168], [6, 121, 129, 156, 158], [14, 113, 128, 143, 148], [17, 38, 39, 40, 41], [17, 54, 55, 56, 57], [17, 70, 71, 72, 73], [17, 86, 87, 88, 89], [18, 22, 26, 30, 34], [18, 38, 42, 46, 50], [18, 54, 58, 62, 66], [18, 70, 74, 78, 82], [19, 22, 27, 32, 37], [19, 38, 43, 48, 53], [19, 54, 59, 64, 69], [19, 86, 91, 96, 101], [20, 22, 28, 33, 35], [20, 38, 44, 49, 51], [20, 70, 76, 81, 83], [20, 86, 92, 97, 99], [21, 22, 29, 31, 36], [21, 54, 61, 63, 68], [21, 70, 77, 79, 84], [21, 86, 93, 95, 100], [23, 42, 59, 76, 93], [23, 43, 58, 77, 92], [23, 44, 61, 74, 91], [23, 45, 60, 75, 90], [24, 50, 68, 85, 99], [24, 51, 69, 84, 98], [24, 52, 66, 83, 101], [24, 53, 67, 82, 100], [25, 46, 65, 79, 96], [25, 47, 64, 78, 97], [25, 48, 63, 81, 94], [25, 49, 62, 80, 95], [26, 39, 59, 79, 99], [26, 47, 67, 71, 91], [26, 51, 63, 75, 87], [27, 42, 55, 84, 97], [27, 49, 68, 71, 90], [27, 52, 65, 74, 87], [28, 39, 61, 80, 98], [28, 45, 55, 82, 96], [28, 48, 66, 71, 93], [29, 39, 60, 78, 101], [29, 44, 55, 85, 94], [29, 53, 62, 76, 87], [30, 41, 65, 85, 93], [30, 45, 69, 81, 89], [30, 49, 57, 77, 101], [31, 41, 64, 83, 90], [31, 42, 67, 80, 89], [31, 51, 58, 73, 96], [32, 41, 63, 82, 92], [32, 47, 57, 76, 98], [32, 50, 60, 73, 95], [33, 43, 68, 78, 89], [33, 46, 57, 75, 100], [33, 52, 59, 73, 94], [34, 44, 64, 72, 100], [34, 48, 60, 84, 88], [34, 52, 56, 80, 92], [35, 40, 69, 74, 95], [35, 47, 58, 85, 88], [35, 53, 56, 79, 90], [36, 40, 66, 75, 97], [36, 43, 65, 72, 98], [36, 50, 56, 81, 91], [37, 40, 67, 77, 94], [37, 45, 62, 72, 99], [37, 46, 61, 83, 88], [0, 255, 256, 257, 258], [1, 259, 260, 261, 262], [2, 263, 264, 265, 266], [3, 267, 268, 269, 270], [4, 271, 272, 273, 274], [0, 259, 263, 267, 271], [0, 275, 276, 277, 278], [0, 279, 280, 281, 282], [0, 283, 284, 285, 286], [5, 259, 287, 288, 289], [6, 263, 290, 291, 292], [7, 267, 293, 294, 295], [8, 271, 296, 297, 298], [9, 259, 299, 300, 301], [10, 271, 302, 303, 304], [11, 263, 305, 306, 307], [12, 267, 308, 309, 310], [13, 259, 311, 312, 313], [14, 267, 314, 315, 316], [15, 271, 317, 318, 319], [16, 263, 320, 321, 322], [4, 255, 260, 264, 268], [6, 255, 287, 293, 296], [13, 255, 314, 317, 320], [12, 255, 299, 302, 305], [14, 260, 275, 290, 303], [5, 264, 276, 308, 318], [11, 268, 277, 297, 311], [4, 278, 294, 300, 321], [8, 260, 283, 309, 322], [4, 284, 288, 306, 315], [10, 264, 285, 295, 312], [15, 268, 286, 291, 301], [7, 260, 279, 307, 319], [16, 268, 280, 289, 304], [4, 281, 292, 310, 313], [9, 264, 282, 298, 316], [3, 256, 261, 265, 272], [5, 256, 290, 294, 297], [16, 256, 313, 316, 319], [10, 256, 301, 306, 309], [6, 261, 276, 304, 315], [15, 265, 275, 287, 310], [3, 278, 296, 307, 312], [9, 272, 277, 293, 322], [12, 261, 286, 298, 321], [14, 272, 285, 289, 305], [7, 265, 284, 302, 311], [3, 283, 292, 299, 318], [11, 261, 281, 295, 317], [3, 282, 288, 303, 320], [13, 272, 279, 291, 308], [8, 265, 280, 300, 314], [2, 257, 262, 269, 273], [8, 257, 288, 291, 295], [14, 257, 311, 318, 321], [9, 257, 304, 307, 310], [10, 262, 277, 292, 314], [2, 278, 289, 309, 317], [13, 269, 275, 298, 306], [7, 273, 276, 301, 320], [16, 262, 284, 296, 308], [11, 273, 283, 287, 316], [2, 286, 293, 303, 313], [6, 269, 285, 300, 319], [15, 262, 282, 294, 305], [5, 269, 281, 302, 322], [12, 273, 280, 290, 312], [2, 279, 297, 299, 315], [1, 258, 266, 270, 274], [7, 258, 289, 292, 298], [15, 258, 312, 315, 322], [11, 258, 300, 303, 308], [1, 278, 291, 302, 316], [12, 266, 277, 288, 319], [8, 270, 276, 305, 313], [16, 274, 275, 295, 299], [1, 285, 297, 310, 320], [5, 274, 286, 307, 314], [13, 266, 283, 294, 304], [9, 270, 284, 290, 317], [1, 280, 293, 306, 318], [10, 270, 279, 287, 321], [6, 274, 282, 309, 311], [14, 266, 281, 296, 301], [170, 191, 192, 193, 194], [170, 207, 208, 209, 210], [170, 223, 224, 225, 226], [170, 239, 240, 241, 242], [171, 175, 179, 183, 187], [171, 191, 195, 199, 203], [171, 207, 211, 215, 219], [171, 223, 227, 231, 235], [172, 175, 180, 185, 190], [172, 191, 196, 201, 206], [172, 207, 212, 217, 222], [172, 239, 244, 249, 254], [173, 175, 181, 186, 188], [173, 191, 197, 202, 204], [173, 223, 229, 234, 236], [173, 239, 245, 250, 252], [174, 175, 182, 184, 189], [174, 207, 214, 216, 221], [174, 223, 230, 232, 237], [174, 239, 246, 248, 253], [176, 195, 212, 229, 246], [176, 196, 211, 230, 245], [176, 197, 214, 227, 244], [176, 198, 213, 228, 243], [177, 203, 221, 238, 252], [177, 204, 222, 237, 251], [177, 205, 219, 236, 254], [177, 206, 220, 235, 253], [178, 199, 218, 232, 249], [178, 200, 217, 231, 250], [178, 201, 216, 234, 247], [178, 202, 215, 233, 248], [179, 192, 212, 232, 252], [179, 200, 220, 224, 244], [179, 204, 216, 228, 240], [180, 195, 208, 237, 250], [180, 202, 221, 224, 243], [180, 205, 218, 227, 240], [181, 192, 214, 233, 251], [181, 198, 208, 235, 249], [181, 201, 219, 224, 246], [182, 192, 213, 231, 254], [182, 197, 208, 238, 247], [182, 206, 215, 229, 240], [183, 194, 218, 238, 246], [183, 198, 222, 234, 242], [183, 202, 210, 230, 254], [184, 194, 217, 236, 243], [184, 195, 220, 233, 242], [184, 204, 211, 226, 249], [185, 194, 216, 235, 245], [185, 200, 210, 229, 251], [185, 203, 213, 226, 248], [186, 196, 221, 231, 242], [186, 199, 210, 228, 253], [186, 205, 212, 226, 247], [187, 197, 217, 225, 253], [187, 201, 213, 237, 241], [187, 205, 209, 233, 245], [188, 193, 222, 227, 248], [188, 200, 211, 238, 241], [188, 206, 209, 232, 243], [189, 193, 219, 228, 250], [189, 196, 218, 225, 251], [189, 203, 209, 234, 244], [190, 193, 220, 230, 247], [190, 198, 215, 225, 252], [190, 199, 214, 236, 241]]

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
  | 0 => true | k + 1 => ((adj[k]!.length == 5) || (adj[k]!.length == 10)) && checkDegSet k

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
def hasCycleWitness : Bool := ((0 != 22) && (0 != 106) && (0 != 18) && (0 != 1) && (0 != 86) && (0 != 105) && (0 != 17) && (22 != 106) && (22 != 18) && (22 != 1) && (22 != 86) && (22 != 105) && (22 != 17) && (106 != 18) && (106 != 1) && (106 != 86) && (106 != 105) && (106 != 17) && (18 != 1) && (18 != 86) && (18 != 105) && (18 != 17) && (1 != 86) && (1 != 105) && (1 != 17) && (86 != 105) && (86 != 17) && (105 != 17)) && (hasEdge 0 22 && hasEdge 22 106 && hasEdge 106 18 && hasEdge 18 1 && hasEdge 1 86 && hasEdge 86 105 && hasEdge 105 17 && hasEdge 17 0)

theorem cert_size : adj.size = 323 := by decide +kernel
theorem cert_edges : sumDegs 323 = 1700 := by decide +kernel
theorem cert_simple_sym : checkAllBasic 323 = true := by decide +kernel
theorem cert_biregular : checkDegSet 323 = true := by decide +kernel
theorem cert_deg_r : countDeg 5 323 = 306 := by decide +kernel
theorem cert_deg_m : countDeg 10 323 = 17 := by decide +kernel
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
theorem cert_girth_c20 : checkRangeGirth 320 3 = true := by decide +kernel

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
