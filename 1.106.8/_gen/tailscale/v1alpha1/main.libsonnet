{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='v1alpha1', url='', help=''),
  connector: (import 'connector.libsonnet'),
  dnsConfig: (import 'dnsConfig.libsonnet'),
  peerRelay: (import 'peerRelay.libsonnet'),
  proxyClass: (import 'proxyClass.libsonnet'),
  proxyGroup: (import 'proxyGroup.libsonnet'),
  proxyGroupPolicy: (import 'proxyGroupPolicy.libsonnet'),
  recorder: (import 'recorder.libsonnet'),
  tailnet: (import 'tailnet.libsonnet'),
}
