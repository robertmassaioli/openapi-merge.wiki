for file in *
do
  sed -i '' 's_\)_)_g' "$file"
done
