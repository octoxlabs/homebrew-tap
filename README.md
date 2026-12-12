# Octoxlabs Homebrew Tap

[Homebrew](https://brew.sh) formulae for Octoxlabs tools, on macOS and Linux.

| Formula | Description |
| --- | --- |
| [`octoxlabs-cli`](Formula/octoxlabs-cli.rb) | [Octoxlabs CLI](https://github.com/octoxlabs/octoxlabs-cli): the `octoxlabs` and `octox` commands |

## Installation

```shell
brew install octoxlabs/tap/octoxlabs-cli
```

Or add the tap once, then use the formulae's short names:

```shell
brew tap octoxlabs/tap
brew install octoxlabs-cli
```

## Upgrading

```shell
brew update && brew upgrade octoxlabs-cli
```

`octoxlabs upgrade` runs the same commands. A formula follows each release of its tool on PyPI shortly after it is
published.

## Issues

Report a problem with a tool in its own repository, as
[octoxlabs/octoxlabs-cli](https://github.com/octoxlabs/octoxlabs-cli/issues) for the CLI. Report a problem with
installing it through Homebrew here. Security issues go to security@octoxlabs.com, never to a public issue.

## Maintaining

Each tool's release workflow opens a pull request here that moves its formula to the new version. The
`brew test-bot` workflow builds and tests the formula on macOS (Apple silicon) and Linux, and keeps the
bottles, the prebuilt packages, it built. Intel Macs get no bottle: Homebrew builds the formula from source there,
which takes a few minutes. Once it passes and the change has been reviewed, add the `pr-pull` label:
the `brew pr-pull` workflow then attaches the bottles to a release of this repository and pushes the formula, with
its bottle block, to `main`. Do not merge these pull requests with GitHub's merge button: the formula would have no
bottles.

`brew style octoxlabs/tap` and `brew audit --tap octoxlabs/tap` check the formulae locally.

## License

[MIT](LICENSE)
