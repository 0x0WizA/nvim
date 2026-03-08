# My Neovim Configuration

This is my personal Neovim setup built with:

* lazy.nvim (plugin manager)
* mason.nvim (LSP installer)
* nvim-lspconfig (language servers)
* treesitter (syntax highlighting)
* telescope (file searching)
* matugen (dynamic colorscheme)

---

# Leader Key

Leader key is:

```
SPACE
```

So when you see `<leader>` it means press **SPACE**.

Example:

`<leader>ff` = SPACE + f + f

---

# Keybindings

## File Navigation

Open file explorer

```
<leader>e
```

Search files

```
<leader>ff
```

Search text in project

```
<leader>fg
```

---

## Buffers

Next buffer

```
Tab
```

Previous buffer

```
Shift + Tab
```

---

## LSP (Language Server)

Go to definition

```
gd
```

Show code actions

```
<leader>ca
```

Show LSP info

```
:LspInfo
```

---

## Plugin Manager

Install / update plugins

```
:Lazy sync
```

---

## Mason (LSP installer)

Open Mason

```
:Mason
```

---

# Requirements

Make sure these tools are installed:

* ripgrep
* fd
* node
* python
* cargo (Rust)

---

# Installed Language Servers

* pyright (Python)
* rust-analyzer (Rust)
* bash-language-server (Bash)
* json-lsp
* html-lsp
* css-lsp
* typescript-language-server

---

# Theme

Theme is generated dynamically with **matugen** based on wallpaper.

Colorscheme used:

```
colorscheme matugen
```
