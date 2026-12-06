import LeanVerify.Transitions
namespace LeanVerify
def francis_collins_aiCurvePrice (supply : Nat) : Nat :=
  francis_collins_aiInitialPrice + francis_collins_aiSlope * supply
end LeanVerify
