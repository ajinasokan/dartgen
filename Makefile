
run:
	cd test; fvm dart ../bin/main.dart

.PHONY: test
test:
	cd test; fvm dart dartgen_test.dart
	cd test; fvm dart generated_code_test.dart

local:
	fvm dart pub global activate --source path .

git:
	fvm dart pub global activate --source git https://github.com/ajinasokan/dartgen

pub:
	fvm dart pub global activate dartgenerate

deactivate-old:
	fvm dart pub global deactivate dartgen