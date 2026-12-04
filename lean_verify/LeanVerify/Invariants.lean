import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_circuit_breaker_protocolSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_circuit_breaker_protocolMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
