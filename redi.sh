shopt -s nullglob

for file in "${REDISH_LIB_PATH:-.}"/lib/*.sh; do
  . "$file"
done
