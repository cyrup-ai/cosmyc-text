# SPDX-License-Identifier: MIT OR Apache-2.0

RUST_LOG="cosmyc_text=debug,editor_test=debug" cargo run --release --package editor-test -- "$@"
