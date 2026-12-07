#!/bin/bash
# Copy the clang -save-temps=obj assembler outputs of a test-suite build tree
# into a destination tree (stripping .ident lines) for before/after comparison.
#
#   copy.sh <build_dir> <dest_dir>            e.g.  copy.sh build compare
#
# Works together with test.sh, which puts -save-temps=obj into the cmake flags,
# so every compile leaves <stem>.i/.bc/.s next to its object file:
#   <build_dir>/<dir>/CMakeFiles/<target>.dir/[<sub>/]<stem>.s
# Sources compiled more than once in the same directory (e.g. the Vectorizer /
# HashRecognize variants) therefore each get their own .s; this script keeps
# them apart.  Nothing is hard-coded: any new variant is picked up because the
# layout is derived from the files actually found.
#
# Output layout:
#   * <dir>/<stem> compiled once          -> <dest>/<build_dir>/<dir>/<stem>.s
#   * <dir>/<stem> compiled N times       -> <dest>/<build_dir>/<dir>/<target>__<stem>.s
#       (if the same <target> compiles several same-named files from different
#        sub-directories the sub-path is appended:
#        <target>[__<sub_path with / -> _>]__<stem>.s)
#   * .s from the old plain --save-temps layout (no CMakeFiles/<t>.dir) keeps
#     its path; .s files without a sibling .i/.ii (not clang output) are skipped.
#   * Should two inputs still map to the same output name, the second one gets
#     a _2, _3... suffix and a warning is printed -- nothing is overwritten.
# <dest>/log.txt lists all copied files.

set -euo pipefail

BUILD_DIR="${1:-}"
DEST_DIR="${2:-}"

if [[ -z "$BUILD_DIR" || -z "$DEST_DIR" ]]; then
  echo "Usage: $0 <build_dir> <copy_dest_dir>"
  exit 1
fi
BUILD_DIR="${BUILD_DIR%/}"
DEST_DIR="${DEST_DIR%/}"

rm -rf "$DEST_DIR"
mkdir -p "$DEST_DIR"

# 1. Collect clang outputs: *.s with a sibling *.i / *.ii (always produced by
#    -save-temps), so hand-written .s sources copied into the build tree are
#    not mistaken for compiler output.
LIST="$(mktemp)"
skipped=0
while IFS= read -r FILE; do
  if [[ -f "${FILE%.s}.i" || -f "${FILE%.s}.ii" ]]; then
    printf '%s\n' "$FILE" >> "$LIST"
  else
    skipped=$((skipped + 1))
    echo "note: skipping .s without .i/.ii sibling (not clang output): $FILE" >&2
  fi
done < <(find "$BUILD_DIR" -type f -name '*.s' | sort)

# 2. Map every input to "<dest path>\t<source path>".
awk -v build="$BUILD_DIR" -v dest="$DEST_DIR" '
  function sanitize(s) { gsub(/[^A-Za-z0-9.+=-]/, "_", s); return s }
  {
    src = $0
    rel = substr(src, length(build) + 2)              # strip "<build_dir>/"
    if (match(rel, /\/CMakeFiles\/[^\/]+\.dir\//)) {
      dir = substr(rel, 1, RSTART - 1)
      if (dir == "") dir = "."
      target = substr(rel, RSTART + 1, RLENGTH - 1)   # "CMakeFiles/<target>.dir/"
      sub(/^CMakeFiles\//, "", target)
      sub(/\.dir\/$/, "", target)
      rest = substr(rel, RSTART + RLENGTH)            # "[<sub>/]<stem>.s"
      if (index(rest, "/") == 0) rest = ""           # no sub-directory
      else sub(/\/[^\/]*$/, "", rest)                 # "<sub>"
    } else {                                            # plain --save-temps layout
      dir = rel
      sub(/\/[^\/]*$/, "", dir)
      if (dir == rel) dir = "."
      target = "plain"
      rest = ""
    }
    stem = rel
    sub(/^.*\//, "", stem)
    sub(/\.s$/, "", stem)
    key = dir "/" stem
    cnt[key]++
    n++
    srcs[n] = src; keys[n] = key; targets[n] = target; subs[n] = rest
    dirs[n] = dir; stems[n] = stem
  }
  END {
    for (i = 1; i <= n; i++) {
      name = stems[i] ".s"
      if (cnt[keys[i]] > 1) {                          # multi-variant source
        name = targets[i]
        if (subs[i] != "") name = name "__" sanitize(subs[i])
        name = name "__" stems[i] ".s"
      }
      print dest "/" build "/" dirs[i] "/" name "\t" srcs[i]
    }
  }' "$LIST" > "$DEST_DIR/.map"

# 3. Copy. Disambiguate any residual duplicate output name with _2, _3, ...
: > "$DEST_DIR/log.txt"
declare -A used=()
while IFS=$'\t' read -r OUT FILE; do
  if [[ -n "${used[$OUT]:-}" ]]; then
    used[$OUT]=$((used[$OUT] + 1))
    newout="${OUT%.s}_${used[$OUT]}.s"
    echo "warning: $OUT already used; writing $(basename "$newout") for $FILE" >&2
    OUT="$newout"
  else
    used[$OUT]=1
  fi
  mkdir -p "$(dirname "$OUT")"
  sed '/^[[:space:]]*\.ident[[:space:]]/d' "$FILE" > "$OUT"
  echo "${OUT#"$DEST_DIR"/}" >> "$DEST_DIR/log.txt"
done < "$DEST_DIR/.map"
rm -f "$DEST_DIR/.map" "$LIST"

echo "Copy finished: $DEST_DIR ($(wc -l < "$DEST_DIR/log.txt") .s files, $(grep -c '/[^/]*__[^/]*\.s$' "$DEST_DIR/log.txt") variant files, $skipped skipped)"
