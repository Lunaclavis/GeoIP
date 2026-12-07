#!/bin/bash

set -euo pipefail

go build -o dist/bin/genmmdb main.go
go build -o dist/bin/sanitize tools/sanitize/sanitize.go
go build -o dist/bin/verify tools/verify/verify.go
