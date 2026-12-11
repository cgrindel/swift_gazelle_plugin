module github.com/cgrindel/swift_gazelle_plugin

go 1.26.0

toolchain go1.27.5

// Workaround for inconsistent Go versions being used in rules_bazel_integration_test tests.
// toolchain go1.21.5

require (
	github.com/bazelbuild/bazel-gazelle v0.55.0
	github.com/bazelbuild/buildtools v0.0.0-20250930140053-2eb4fccefb52
	github.com/creasty/defaults v1.11.0
	github.com/deckarep/golang-set/v3 v3.0.0
	github.com/stretchr/testify v1.12.1
	golang.org/x/exp v0.0.0-20261210151726-b1bff2ab1152
	golang.org/x/text v0.45.0
	gopkg.in/yaml.v3 v3.0.1
)

require (
	github.com/bazel-contrib/bazel-gazelle/v2 v2.0.0-beta.1 // indirect
	github.com/bmatcuk/doublestar/v4 v4.9.1 // indirect
	go.yaml.in/yaml/v3 v3.0.5 // indirect
	golang.org/x/mod v0.44.0 // indirect
	golang.org/x/sys v0.30.0 // indirect
	golang.org/x/tools/go/vcs v0.1.0-deprecated // indirect
)
