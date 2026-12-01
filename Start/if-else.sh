read -p "Enter 3 numbers: " a b c


    if [[ $a -gt $b && $a -gt $c ]]; then
    echo "$a is boro"
    elif [ $b -gt $c ]; then
    echo "$b boro"
    else
    echo "$c"
    fi