module github.com/Kaese72/sdup-lib

go 1.26.0

require (
	// device-store provides the ingest models (ingestmodels) the adapter
	// framework pushes. The adapters (sdup-converter-*) require device-store
	// themselves, and Go selects their newer version, so this one does not
	// need to move when ingest models change unless sdup-lib starts using
	// new fields.
	github.com/Kaese72/device-store v0.0.71
	github.com/Kaese72/huemie-lib v0.0.14
	github.com/danielgtaylor/huma/v2 v2.34.1
	github.com/gorilla/mux v1.8.1
	github.com/spf13/viper v1.21.0
)

require (
	github.com/fsnotify/fsnotify v1.9.0 // indirect
	github.com/go-viper/mapstructure/v2 v2.5.0 // indirect
	github.com/pelletier/go-toml/v2 v2.2.4 // indirect
	github.com/pkg/errors v0.9.1 // indirect
	github.com/rogpeppe/go-internal v1.14.1 // indirect
	github.com/sagikazarmark/locafero v0.11.0 // indirect
	github.com/sourcegraph/conc v0.3.1-0.20240121214520-5f936abd7ae8 // indirect
	github.com/spf13/afero v1.15.0 // indirect
	github.com/spf13/cast v1.10.0 // indirect
	github.com/spf13/pflag v1.0.10 // indirect
	github.com/subosito/gotenv v1.6.0 // indirect
	go.yaml.in/yaml/v3 v3.0.5 // indirect
	golang.org/x/sys v0.49.0 // indirect
	golang.org/x/text v0.43.0 // indirect
)

// replace github.com/Kaese72/device-store => ../device-store

// replace github.com/Kaese72/huemie-lib => ../huemie-lib
