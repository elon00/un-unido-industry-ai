import LeanVerify.Transitions
namespace LeanVerify
def un_unido_industry_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_unido_industry_aiQuotaCap
end LeanVerify
