# Sheru Bhai Game — Reverse Engineering Artifacts

Decompiled and extracted contents of `com.Skorax.SheruBhaiGame` (Unity 2023.3, IL2CPP, Android arm64).

## Contents

| Folder | Description |
|---|---|
| `apktool_out/` | Full decompiled APK — smali bytecode, AndroidManifest, resources, assets |
| `dump_output/` | IL2CPP dump — all C# class/method signatures recovered from `global-metadata.dat` |
| `assets_extracted/` | Extracted Unity assets (textures, audio, prefab data) |
| `Il2CppDumper/` | IL2CPP Dumper tool used for analysis |
| `Il2CppDumper_c01ns/` | Modified IL2CPP Dumper output |
| `texture_pack/` | Texture asset pack (ASTC) |
| `streaming_pack/` | Streaming assets pack |

## Tools Used
- apktool (decompile)
- Il2CppDumper (native lib analysis)
- UnityPy (asset extraction)

## Unity Version
2023.3.0b10 — IL2CPP backend, arm64-v8a, ASTC textures
