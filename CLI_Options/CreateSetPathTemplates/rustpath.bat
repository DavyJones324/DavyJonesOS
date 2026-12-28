@echo off
cd C:\CLI_Tools\Rust\toolchains\stable-x86_64-pc-windows-msvc\bin
@set path=C:\CLI_Tools\Rust\toolchains\stable-x86_64-pc-windows-msvc\bin;%path%
echo Options: cargo, cargo-clippy, cargo-fmt, clippy-driver, rust-windbg, rustc, rustdoc, rustfmt
echo.
@echo on
@%comspec%