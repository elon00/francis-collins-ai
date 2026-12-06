import LeanVerify.Correctness
namespace LeanVerify
def francis_collins_aiInitReserve : ReserveState :=
  { initialized := true, authority := 7, totalSupply := 0, reserveLamports := 500 }
example : (francis_collins_aiDisburse francis_collins_aiInitReserve 7 200).isSome = true := by decide
example : francis_collins_aiDisburse francis_collins_aiInitReserve 9 200 = none := by decide
example : francis_collins_aiDisburse francis_collins_aiInitReserve 7 600 = none := by decide
end LeanVerify
