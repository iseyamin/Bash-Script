

password="admin123"

read -p "Enter password: " userpass

if [ $userpass == $password ]
then
    echo "Login successful"
else
    echo "Incorrect password"
fi