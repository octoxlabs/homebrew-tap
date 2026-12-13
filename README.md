# Octoxlabs Homebrew Tap

[Homebrew](https://brew.sh) formulae for Octoxlabs tools, on macOS and Linux.

| Formula | Description |
| --- | --- |
| [`octoxlabs-cli`](Formula/octoxlabs-cli.rb) | [Octoxlabs CLI](https://github.com/octoxlabs/octoxlabs-cli): the `octoxlabs` and `octox` commands |

## Installation

```shell
brew install octoxlabs/tap/octoxlabs-cli
```

Use the formula's full name, `octoxlabs/tap/<formula>`. Homebrew 7 loads formulae only from taps it trusts: given the
full name, `brew install` trusts that formula; given the short name, it refuses with
`Refusing to load formula ... from untrusted tap octoxlabs/tap`. `brew trust --formula octoxlabs/tap/octoxlabs-cli`
trusts the formula ahead of time.

## Upgrading

```shell
brew update && brew upgrade octoxlabs/tap/octoxlabs-cli
```

`octoxlabs upgrade` runs the same commands. A formula follows each release of its tool on PyPI about a day after it
is published: Homebrew takes a release only once it is a day old.

## Issues

Report a problem with a tool in its own repository, as
[octoxlabs/octoxlabs-cli](https://github.com/octoxlabs/octoxlabs-cli/issues) for the CLI. Report a problem with
installing it through Homebrew here. Security issues go to security@octoxlabs.com, never to a public issue.

## Maintaining

The `autobump` workflow runs every six hours, and can be started by hand from the Actions tab. `brew bump` finds the
formulae whose package has a newer release, skips releases still in Homebrew's one-day cooldown, and opens a pull
request for each of the rest that moves the formula and its Python resources to the new version. The pull requests
are opened by the Octoxlabs Homebrew Release Bot, a GitHub App whose key the `autobump` environment lends only to
runs on `main`.

The `brew test-bot` workflow builds and tests the formula on macOS (Apple silicon) and Linux, and keeps the
bottles, the prebuilt packages, it built. Intel Macs get no bottle: Homebrew builds the formula from source there,
which takes a few minutes. Once the tests pass, `autobump` adds the `pr-pull` label: the `brew pr-pull` workflow
then attaches the bottles to a release of this repository and pushes the formula, with its bottle block, to `main`.
A pull request whose tests fail stays open, and fails each `autobump` run, until it is fixed. A change made by hand
takes the same path: open a pull request, and label it `pr-pull` once its tests pass. Do not merge these pull
requests with GitHub's merge button: the formula would have no bottles.

`brew style octoxlabs/tap` and `brew audit --tap octoxlabs/tap` check the formulae locally.

## License

[MIT](LICENSE)
