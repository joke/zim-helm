# Changelog

## [2.0.0](https://github.com/joke/zim-helm/compare/v1.2.2...v2.0.0) (2026-12-23)


### ⚠ BREAKING CHANGES

* the module now loads only if the tool is on PATH when the shell starts. Setups that rely on asdf with direnv, without asdf shims on PATH, no longer get completions or init scripts.

### Features

* remove the asdf fallback ([6a18e61](https://github.com/joke/zim-helm/commit/6a18e61f18e4a4d5bc4fb4880a24dffed7a30006))


### Bug Fixes

* regenerate cached files reliably ([10895b0](https://github.com/joke/zim-helm/commit/10895b082a419d0864865897e1882b7282f75a82))
* skip dotfiles in the zsh hooks ([e1c182c](https://github.com/joke/zim-helm/commit/e1c182c4f353774c323eb8be5049106461ce40c8))

## [1.2.2](https://github.com/joke/zim-helm/compare/v1.2.1...v1.2.2) (2023-03-12)


### Bug Fixes

* new version detection message ([3a66820](https://github.com/joke/zim-helm/commit/3a66820d6166e87586c8c37765e6136737c0de54))

## [1.2.1](https://github.com/joke/zim-helm/compare/v1.2.0...v1.2.1) (2023-03-12)


### Bug Fixes

* new version detection message ([8f430f7](https://github.com/joke/zim-helm/commit/8f430f786ef889818da1354ec082dd5d8210ca19))

## [1.2.0](https://github.com/joke/zim-helm/compare/v1.1.0...v1.2.0) (2022-11-15)


### Features

* check dumpfile after completion update ([2af96e7](https://github.com/joke/zim-helm/commit/2af96e7d97cf198904924bb936aa908cb5f26c6e))

## [1.1.0](https://github.com/joke/zim-helm/compare/v1.0.1...v1.1.0) (2022-09-17)


### Features

* check dumpfile after completion update ([0fdb83e](https://github.com/joke/zim-helm/commit/0fdb83e7ec683a5a656d05841fa2ecdd708e3652))

### [1.0.1](https://github.com/joke/zim-helm/compare/v1.0.0...v1.0.1) (2022-09-16)


### Bug Fixes

* asdf handling ([df03674](https://github.com/joke/zim-helm/commit/df03674420561d417eb580c26c28b35a41d7c47f))

## 1.0.0 (2022-09-15)


### Features

* helm completions ([7224035](https://github.com/joke/zim-helm/commit/72240354781c091194a4ca6cbdba370ce8ffc157))
