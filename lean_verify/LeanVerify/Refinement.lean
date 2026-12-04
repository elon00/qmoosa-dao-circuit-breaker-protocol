import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_dao_circuit_breaker_protocolInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_dao_circuit_breaker_protocolMint qmoosa_dao_circuit_breaker_protocolInit 2 (2 * qmoosa_dao_circuit_breaker_protocolUnitCostWei)).isSome = true := by decide
example : qmoosa_dao_circuit_breaker_protocolMint { qmoosa_dao_circuit_breaker_protocolInit with locked := 2 } 1 qmoosa_dao_circuit_breaker_protocolUnitCostWei = none := by decide
example : qmoosa_dao_circuit_breaker_protocolAcceptOwner qmoosa_dao_circuit_breaker_protocolInit 0 = none := by decide
end LeanVerify
