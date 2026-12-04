import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_rwa_carbon_credits_dashboardSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_rwa_carbon_credits_dashboardMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
