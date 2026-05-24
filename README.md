# Moroni Codex Pet

Moroni is a custom Codex digital pet: a gold-embossed angel statue holding a large trumpet high.

![Moroni contact sheet](qa/contact-sheet.png)

## Install

From this repository:

```bash
./install.sh
```

That copies the pet package into:

```text
~/.codex/pets/moroni/
```

Then set Moroni as your active Codex pet by adding or updating this value in `~/.codex/config.toml`:

```toml
[desktop]
selected-avatar-id = "moroni"
```

Restart or reload Codex after changing the active pet setting.

## Files

- `pet/pet.json` is the Codex pet manifest.
- `pet/spritesheet.webp` is the animated pet atlas.
- `qa/contact-sheet.png` shows every state and frame.
- `qa/previews/*.gif` contains per-state motion previews.
- `qa/validation.json` records atlas validation results.

## Pet States

Moroni includes all current Codex pet states:

- `idle`
- `running-right`
- `running-left`
- `waving`
- `jumping`
- `failed`
- `waiting`
- `running`
- `review`

The `running-left` row is intentionally mirrored from the right-facing motion so the trumpet points left while preserving the movement cadence.

## Validation

The final atlas is `1536x1872`, uses `192x208` cells, and passed validation with no atlas errors and no transparent RGB residue.
