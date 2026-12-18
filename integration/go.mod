module github.com/zappylab/squirrel/integration

go 1.27.0

require (
	github.com/go-sql-driver/mysql v1.11.0
	github.com/stretchr/testify v1.12.1
	github.com/zappylab/squirrel v0.0.0
)

require (
	filippo.io/edwards25519 v1.2.0 // indirect
	github.com/lann/builder v0.0.0-20180802200727-47ae307949d0 // indirect
	github.com/lann/ps v0.0.0-20150810152359-62de8c46ede0 // indirect
	go.yaml.in/yaml/v3 v3.0.5 // indirect
)

replace github.com/zappylab/squirrel => ../
