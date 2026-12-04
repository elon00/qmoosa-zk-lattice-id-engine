import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_zk_lattice_id_engineSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_zk_lattice_id_engineMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
