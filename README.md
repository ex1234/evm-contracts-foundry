# evm-contracts-foundry

<!-- BADGES:START -->
[![CI](https://img.shields.io/github/actions/workflow/status/ex1234/evm-contracts-foundry/ci.yml?branch=main)](https://github.com/ex1234/evm-contracts-foundry/actions)
[![Release](https://img.shields.io/github/v/release/ex1234/=tag)](https://github.com/ex1234/evm-contracts-foundry/releases)
[![Stars](https://img.shields.io/github/stars/ex1234/evm-contracts-foundry)](https://github.com/ex1234/evm-contracts-foundry/stargazers)
[![License](https://img.shields.io/github/license/ex1234/evm-contracts-foundry)](https://github.com/ex1234/evm-contracts-foundry/blob/main/LICENSE)
[![Last commit](https://img.shields.io/github/last-commit/ex1234/evm-contracts-foundry)](https://github.com/ex1234/evm-contracts-foundry/commits)
[![Open issues](https://img.shields.io/github/issues/ex1234/evm-contracts-foundry)](https://github.com/ex1234/evm-contracts-foundry/issues)
<!-- BADGES:END -->

Minimal Solidity contracts with **Foundry** (forge/cast).

## Quickstart
`ash
forge --version
forge build -vv
# install foundry: https://book.getfoundry.sh/getting-started/installation
`
"@

 = @"
name: CI
on: [push, pull_request]
jobs:
  build:
    runs-on: ubuntu-latest
    steps:
      - uses: actions/checkout@v4
      - uses: foundry-rs/foundry-toolchain@v1
        with:
          version: stable
      - run: forge --version
      - run: forge build -vv
