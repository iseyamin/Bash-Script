a=20
b=3
c=43

# sum=$(( a + b ))
sum=$((a+b))
div=$(awk "BEGIN{print $a/$b}")

echo $sum
echo $div