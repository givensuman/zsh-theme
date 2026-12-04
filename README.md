# zsh-theme

## Installation

### Manual

```zsh
git clone https://github.com/givensuman/zsh-theme ~/.zsh/zsh-theme
echo 'source ~/.zsh/zsh-theme/_givensuman.zsh-theme' >> ~/.zshrc
```

### Oh My Zsh

```zsh
git clone https://github.com/givensuman/zsh-theme
cp zsh-theme/_givensuman.zsh-theme ${ZSH_CUSTOM:-~/.oh-my-zsh/custom}/themes
```

Then set `ZSH_THEME="_givensuman"` in `~/.zshrc`.

### zinit

```zsh
zinit light givensuman/zsh-theme
```

### zplug

```zsh
zplug "givensuman/zsh-theme", as:theme
```

## Usage

The prompt shows version control, virtual environment, and command duration information.

![zsh-theme](https://github.com/user-attachments/assets/39861b58-ade3-4cb5-b556-c9af9c5c619d)

The screenshot uses the [Hack Nerd Font](https://github.com/ryanoasis/nerd-fonts/tree/master/patched-fonts/Hack), the [Catppuccin](https://github.com/catppuccin/alacritty) Alacritty theme, and the [fast-syntax-highlighting](https://github.com/zdharma-continuum/fast-syntax-highlighting) plugin.

Listed on [awesome-zsh-plugins](https://github.com/unixorn/awesome-zsh-plugins). It was formerly named `appa-zsh-theme`.

## Configuration

Set these before the theme loads.

| Variable | Description | Default |
| --- | --- | --- |
| `ZSH_THEME_PROMPT_COLOR` | Color of the prompt icon | `blue` |
| `ZSH_THEME_PROMPT_ICON` | The prompt icon | a Nerd Font cat |

## Requirements

Just requires a [Nerd Font](https://github.com/ryanoasis/nerd-fonts) for the icons!

## Acknowledgement

This was based on the [refined](https://github.com/ohmyzsh/ohmyzsh/blob/master/themes/refined.zsh-theme) theme from Oh My Zsh. I couldn't find that theme's author, but they did most of the work. By extension it also draws on [Pure](https://github.com/sindresorhus/pure) by Sindre Sorhus and [nicoulaj](https://github.com/ohmyzsh/ohmyzsh/blob/master/themes/nicoulaj.zsh-theme) by Julien Nicoulaud. It's Zsh themes all the way down.

## License

[MIT](./LICENSE)
