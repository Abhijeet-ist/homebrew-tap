# Abhijeet-ist Tap

## How do I install packages?

`brew install abhijeet-ist/tap/<package>`

You can also run `brew tap abhijeet-ist/tap` and then install by name.
If a formula and a cask share a name, use `brew install --cask` to select the cask.

Or, in a `brew bundle` `Brewfile`:

```ruby
tap "abhijeet-ist/tap"
brew "<formula>"
cask "<cask>"
```

## Documentation

`brew help`, `man brew` or check [Homebrew's documentation](https://docs.brew.sh).
