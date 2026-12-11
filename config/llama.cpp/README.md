# llama.cpp Configuration Files (Presets)

## Models Storage

The downloaded models are stored at `~/.cache/huggingface/hub`,
whereas the `mmproj` files location depends on the OS.
On Windows, they are stored at `%LOCALAPPDATA%\llama.cpp`.
On Mac OS, they are stored at `~/Library/Caches/llama.cpp`.

## Notes

- Name the models in the preset files using the names available on [Models.dev](https://models.dev).
  If not available, check their HuggingFace page.
- Finetuned models follow their own name, not the ones from the base models.
