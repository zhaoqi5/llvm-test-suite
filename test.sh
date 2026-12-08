#!/bin/bash
# Build llvm-test-suite with the clang in <llvm_path> and keep the assembler
# output of every translation unit -- including every variant of sources that
# are compiled more than once with different flags (Vectorizer / HashRecognize).
#
#   test.sh <llvm_path> [build_dir] [jobs]
#
# -save-temps=obj stores .i/.bc/.s next to the object file, i.e. under
# CMakeFiles/<target>.dir/. With plain --save-temps they all land in the
# directory make runs in, so e.g. find-last.s, ftic-find-last.s, tf-find-last.s
# ... overwrite each other and whichever finishes last under -jN "wins".

LLVM_PATH="$1"
BUILD_DIR="${2:-build}"
JOBS="${3:-64}"

if [[ -z "$LLVM_PATH" ]]; then
  echo "Usage: $0 <llvm_path> [build_dir] [jobs]"
  exit 1
fi

rm -rf "$BUILD_DIR"
mkdir "$BUILD_DIR" && cd "$BUILD_DIR"

cmake \
  -DCMAKE_C_COMPILER=$LLVM_PATH/bin/clang \
  -DCMAKE_CXX_COMPILER=$LLVM_PATH/bin/clang++ \
  -C../cmake/caches/O3.cmake \
  ../ \
  -DCMAKE_C_FLAGS="-O3 -mlasx -fuse-ld=lld -save-temps=obj" \
  -DCMAKE_CXX_FLAGS="-O3 -mlasx -fuse-ld=lld -save-temps=obj"

make -j"$JOBS" VERBOSE=1

# $LLVM_PATH/bin/llvm-lit -v -j 32 -o results.json .
