import LeanVerify.Transitions
namespace LeanVerify
def denmark_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= denmark_sovereign_aiQuotaCap
end LeanVerify
