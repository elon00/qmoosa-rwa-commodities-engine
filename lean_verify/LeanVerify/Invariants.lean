import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_rwa_commodities_engineSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_rwa_commodities_engineMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
