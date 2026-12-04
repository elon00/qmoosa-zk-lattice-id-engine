-- Grounded in qmoosa-zk-lattice-id-engine (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, tests/reality_check_harness.py)
namespace LeanVerify
def qmoosa_zk_lattice_id_engineUnitCostWei : Nat := 100000
def qmoosa_zk_lattice_id_engineMaxCap : Nat := 10000
def qmoosa_zk_lattice_id_engineDecimals : Nat := 18
inductive QmoosaZkLatticeIdEngineErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
