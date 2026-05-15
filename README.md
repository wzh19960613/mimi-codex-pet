# Codex Pet - MiMi

[中文版本](./README_CN.md)

MiMi is a pixel-art calico cat Codex pet. She licks her paws, makes biscuits, and gets scruffed by fate.

![MiMi](./preview.png)

## Installation

You can run the `install.sh` script directly:

```bash
bash install.sh
```

Or manually execute the following commands in this folder's terminal:

```bash
mkdir -p ~/.codex/pets/mimi
cp ./pet.json ~/.codex/pets/mimi/pet.json
cp ./spritesheet.webp ~/.codex/pets/mimi/spritesheet.webp
```

Or follow these steps to install manually:

1. Create a `mimi` folder in the Codex pets directory and copy the following files into it:
    - `pet.json`: Pet configuration file that defines the pet's basic info.
    - `spritesheet.webp`: Pet spritesheet that contains all animation frames.
2. In Codex Desktop -> Settings -> Appearance -> Pet, select `MiMi` as your pet.
    The Codex pets directory can also be found there, typically located at `~/.codex/pets/`.
