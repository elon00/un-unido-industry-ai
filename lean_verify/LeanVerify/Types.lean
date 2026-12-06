-- Grounded in un-unido-industry-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_unido_industry_aiQuotaCap : Nat := 10000
def un_unido_industry_aiEpochUnit : Nat := 100000
inductive UnUnidoIndustryAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
