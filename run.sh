F="aws/multi_region.go aws/multi_region_test.go aws/connection_config.go aws/connection_config_test.go"
gofmt -l $F; gofmt -d $F | head -40; git fetch -q --depth 2 origin regions-exclude; git stash -q 2>/dev/null || true; git checkout -q FETCH_HEAD~1; echo BASE; gofmt -l $F
