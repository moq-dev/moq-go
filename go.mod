module moq.dev/moq

go 1.23

// The require below is a placeholder. The real version is rewritten at release
// time by sh/go/package-wrapper.sh to the latest published moq-ffi, and
// `just go check` injects a local `replace` to the freshly-generated bindings.
// Do not "fix" this by hand or add a replace directive to the committed file.
require moq.dev/moq-ffi v0.22.11

require (
	moq.dev/moq-ffi/lib/darwin_arm64 v0.22.11 // indirect
	moq.dev/moq-ffi/lib/linux_amd64 v0.22.11 // indirect
	moq.dev/moq-ffi/lib/linux_arm64 v0.22.11 // indirect
	moq.dev/moq-ffi/lib/windows_amd64 v0.22.11 // indirect
)
