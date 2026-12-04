import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_zk_lattice_id_engineInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_zk_lattice_id_engineMint qmoosa_zk_lattice_id_engineInit 2 (2 * qmoosa_zk_lattice_id_engineUnitCostWei)).isSome = true := by decide
example : qmoosa_zk_lattice_id_engineMint { qmoosa_zk_lattice_id_engineInit with locked := 2 } 1 qmoosa_zk_lattice_id_engineUnitCostWei = none := by decide
example : qmoosa_zk_lattice_id_engineAcceptOwner qmoosa_zk_lattice_id_engineInit 0 = none := by decide
end LeanVerify
