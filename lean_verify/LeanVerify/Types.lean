-- Grounded in qmoosa-dao-circuit-breaker-protocol (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_circuit_breaker_protocolUnitCostWei : Nat := 100000
def qmoosa_dao_circuit_breaker_protocolMaxCap : Nat := 10000
def qmoosa_dao_circuit_breaker_protocolDecimals : Nat := 18
inductive QmoosaDaoCircuitBreakerProtocolErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
