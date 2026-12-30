{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='calico', url='3.32.3/main.libsonnet', help='calico jsonnet library'),
  crd:: (import '_gen/crd/main.libsonnet'),
}
