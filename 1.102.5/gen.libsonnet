{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='tailscale-operator', url='1.102.5/main.libsonnet', help='tailscale-operator jsonnet library'),
  tailscale:: (import '_gen/tailscale/main.libsonnet'),
}
