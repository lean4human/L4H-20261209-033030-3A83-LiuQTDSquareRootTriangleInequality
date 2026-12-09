-- trureturing-ref: 150fa8326d7ceb83d193426db10090878718f520
import Target
import D5.S3.Divergence.QuantumTriangularMetricRefutation

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  change ¬ D5.S3.Divergence.QuantumTriangularMetricRefutation.claim
  exact D5.S3.Divergence.QuantumTriangularMetricRefutation.result
