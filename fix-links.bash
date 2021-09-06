for file in *.md
do
  sed -i '' 's_\.md)_)_g' "$file"
  sed -i '' 's_\.md "_ "_g' "$file"
done
