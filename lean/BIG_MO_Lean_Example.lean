import Std

/- A finite, executable model of C6 versus C3 ⊔ C3.
   Vertices are 0,...,5; edge is used on pairs i < j. -/
namespace BIGMO

def vertices : List Nat := List.range 6

def edge (ring : Bool) (i j : Nat) : Bool :=
  if ring then (j == i + 1 || (i == 0 && j == 5))
  else i / 3 == j / 3

def pairs : List (Nat × Nat) :=
  vertices.flatMap fun i =>
    vertices.flatMap fun j => if i < j then [(i,j)] else []

def triples : List (Nat × Nat × Nat) :=
  vertices.flatMap fun i =>
    vertices.flatMap fun j =>
      vertices.flatMap fun k =>
        if i < j ∧ j < k then [(i,j,k)] else []

def bit (b : Bool) : Nat := if b then 1 else 0

def edges3 (ring : Bool) (i j k : Nat) : Nat :=
  bit (edge ring i j) + bit (edge ring i k) + bit (edge ring j k)

def histogram (ring : Bool) : List Nat :=
  [0,1,2,3].map fun n =>
    (triples.filter fun t => edges3 ring t.1 t.2.1 t.2.2 == n).length

def pairOnes (ring : Bool) : Nat :=
  (pairs.filter fun p => edge ring p.1 p.2).length

def evenTriples (ring : Bool) : Nat :=
  (triples.filter fun t => edges3 ring t.1 t.2.1 t.2.2 % 2 == 0).length

-- The increasing-index lists have the expected sizes.
theorem pair_count : pairs.length = 15 := by decide
theorem triple_count : triples.length = 20 := by decide

-- Equal pooled pair statistics do not distinguish these two graphs.
theorem pair_statistics : pairOnes true = 6 ∧ pairOnes false = 6 := by decide

-- The triple statistics differ.
theorem triple_statistics :
    histogram true = [2,12,6,0] ∧ histogram false = [0,18,0,2] := by decide

theorem even_statistics : evenTriples true = 8 ∧ evenTriples false = 0 := by decide

theorem triple_readouts_differ : histogram true ≠ histogram false := by decide

#eval (pairOnes true, pairOnes false)
#eval (histogram true, histogram false)
#eval (evenTriples true, evenTriples false)
#print axioms pair_statistics
#print axioms triple_statistics
#print axioms triple_readouts_differ
#print axioms even_statistics

end BIGMO
