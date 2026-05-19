module github.com/envoyproxy/protoc-gen-validate/tests

go 1.23.0

require (
	golang.org/x/net v0.38.0
	google.golang.org/protobuf v1.27.1
)

require github.com/google/go-cmp v0.6.0 // indirect

replace github.com/envoyproxy/protoc-gen-validate => ../
