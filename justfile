# This is the default recipe when no arguments are provided
[private]
default:
  @just --list --unsorted

# Compile everything
make-patch:
  git diff -p 1c89bb0b2e35ac497e6b8f3f159c73df32cd5cb4 HEAD > android.patch
