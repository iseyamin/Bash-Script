echo "Enter your name:"
read name
echo "Name: $name"

read -p"Enter your age: " age
echo $age

read -p "Enter two numbers (separated by space): " a b

sum=$((a + b))
div=$(awk "BEGIN{print $a/$b}")

echo "Sum: $sum"
echo "Div: $div"