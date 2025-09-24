# SPDX-License-Identifier: MIT OR Apache-2.0

RUST_LOG="cosmyc_text=debug,multiview=debug" cargo run --release --package multiview -- "$@"
