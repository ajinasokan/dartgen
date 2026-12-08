## 2.5.0

- Upgraded to `analyzer` 14 and `dart_style` 3.1.14. `formatter_version` now supports the latest Dart style (e.g. `3.13.0`), so generated code matches `dart format`.
- Requires Dart 3.13 or later.

## 2.4.0

- Index file generation skips `part of` files. Thanks @devaryakjha.
- Support non-string primitive map keys for model generation. Thanks @devaryakjha.
- File system event debouncing using modified timestamps.

## 2.3.0

- Made `formatter_version` configurable to use any version

## 2.2.0

- Fixed exception while writing new files. Thanks  @jonaslundquist.
- JSON schema support for dartgenerate.json. Thanks @devaryakjha.
- `init` command to generate dartgenerate.json. Thanks @devaryakjha.

## 2.1.0

- Support Dart v3.7.0 styling. Thanks @jonaslundquist. Set `formatter_version` to `3.7.0` to apply. 
- Better support for Maps and Lists with custom data types.

## 2.0.3

- Write files only if they are changed. Triggers LSP less to look for changes.

## 2.0.2

- Support nullable map parsing for real

## 2.0.1

- Support nullable map parsing

## 2.0.0

- Dart 3 support. Thanks @hedblad.
- Null safety improvements.
- Binary file embedding.

## 1.0.0

- Initial version
