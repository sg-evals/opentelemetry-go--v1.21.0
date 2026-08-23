module go.opentelemetry.io/otel/trace

go 1.20

replace go.opentelemetry.io/otel => ../

require (
	github.com/google/go-cmp v0.6.0
	github.com/stretchr/testify v1.12.1
	go.opentelemetry.io/otel v1.21.0
)

require go.yaml.in/yaml/v3 v3.0.5 // indirect

replace go.opentelemetry.io/otel/metric => ../metric
