-- trureturing-ref: 0bfd2147cbda680ea2e9b4872abf86ad8ca7d1e5
import Target
import D5.S3.Quantum.TensorNetworks.BridgeGraph.QuantumMaxFlowMinCut

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, BridgeGraphWidthThree.QMaxFlow,
    BridgeGraphWidthThree.QMinCut, BridgeGraphWidthThree.attainable,
    BridgeGraphWidthThree.flow,
    D5.S3.Quantum.TensorNetworks.BridgeGraph.QuantumMaxFlowMinCut.claim,
    D5.S3.Quantum.TensorNetworks.BridgeGraph.QuantumMaxFlowBound.QMaxFlow,
    D5.S3.Quantum.TensorNetworks.BridgeGraph.QuantumMaxFlowBound.QMinCut,
    D5.S3.Quantum.TensorNetworks.BridgeGraph.QuantumMaxFlowBound.attainable,
    D5.S3.Quantum.TensorNetworks.BridgeGraph.QuantumMaxFlowBound.flow] using
    D5.S3.Quantum.TensorNetworks.BridgeGraph.QuantumMaxFlowMinCut.result
