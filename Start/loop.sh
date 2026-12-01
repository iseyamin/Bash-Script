# for i in {5..10}; do
#     echo $i
# done

read -p" " n
c=0
for ((i=1; i<=n; i++))
do
if [ $((i%2)) -eq 0 ]; then
c=$((c+i))
fi
done
echo "$c"



read -p "Enter a number: " n

for ((i=1; i<=10; i++))
do
    echo "$n x $i = $((n*i))"
done


# reverse
read -p "Enter a number: " n

rev=0

while [ $n -gt 0 ]
do
    digit=$((n % 10))
    rev=$((rev * 10 + digit))
    n=$((n / 10))
done

echo "Reverse = $rev"