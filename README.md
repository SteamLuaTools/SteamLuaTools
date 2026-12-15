# SteamLuaTools

Lightweight **Lua** plugin workspace for **Millennium** on desktop and **Steam Deck** environments—providing clean manifest directory indexing, theme extension tables, and GamepadUI layout validation.

<p align="center">
<img width="256" height="256" alt="images1" src="https://github.com/user-attachments/assets/9da2ff3d-3c3f-471e-9645-ab5c763f416f" />
<img width="1080" height="720" alt="images2" src="https://github.com/user-attachments/assets/d00c3b10-869c-4cf3-99d3-f9d18eef875a" />


## Millennium Manifest Indexer (Lua)

- **Manifest Registry (`plugins/manifest_index.lua`)** — enumerates enabled Lua extension entries and validates clean JSON/Lua key structure on client start.
- **Workstation Config (`configs/millennium_plugin.json`)** — stores desktop vs Steam Deck layout modes cleanly.
<img width="547" height="365" alt="images3" src="https://github.com/user-attachments/assets/13246ead-fc76-44e0-9230-7bc940417c31" />

```bash
lua plugins/manifest_index.lua configs/millennium_plugin.json
```

<p align="center">
<img width="694" height="435" alt="images4" src="https://github.com/user-attachments/assets/890d6fae-4505-493b-9263-e7a91ca32eec" />


## Steam Deck Layout Presets

- Toggle `deck_gamepadui_scale` inside `plugins/deck_profile.lua` to match `1280x800` handheld viewports alongside standard desktop displays.
