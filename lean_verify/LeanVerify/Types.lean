-- Grounded in qmoosa-rwa-carbon-credits-dashboard (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_rwa_carbon_credits_dashboardUnitCostWei : Nat := 100000
def qmoosa_rwa_carbon_credits_dashboardMaxCap : Nat := 10000
def qmoosa_rwa_carbon_credits_dashboardDecimals : Nat := 18
inductive QmoosaRwaCarbonCreditsDashboardErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
