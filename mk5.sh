a=5.5
b=2.2
#without scale
sum=$(echo "$a + $b" | bc) #bASHcALCULATOR
prod=$(echo "$a * $b" | bc)


sum=$(echo "scale=2; $a + $b" | bc) #bASHcALCULATOR
prod=$(echo "scale=4; $a * $b" | bc)

echo "A= $a, B=$b"
echo "sum = $sum"
echo "product = $prod"
