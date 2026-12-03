user
$ 
cat > calculator.sh <<'EOF'
user
$ 
#!/bin/bash
user
$ 
echo "================================"
user
$ 
echo " SIMPLE CALCULATOR"
user
$ 
echo "================================"
user
$ 
a=20
user
$ 
b=10
user
$ 
echo "First number: $a"
user
$ 
echo "Second number: $b"
user
$ 
choice=1
user
$ 
echo "Selected operation: Addition"
user
$ 
case $choice in
user
$ 
1) echo "Result: $((a + b))" ;;
user
$ 
2) echo "Result: $((a - b))" ;;
user
$ 
3) echo "Result: $((a * b))" ;;
user
$ 
4) if [ "$b" -ne 0 ]; then
user
$ 
echo "Result: $((a / b))"
user
$ 
else
user
$ 
echo "Division by zero is not allowed."
user
$ 
fi ;;
user
$ 
*) echo "Invalid choice." ;;
user
$ 
esac
user
$ 
echo "Calculator Completed!"
user
$ 
EOF
user
$ 
bash calculator.sh
================================
       SIMPLE CALCULATOR
================================
First number: 20
Second number: 10
Selected operation: Addition
Result: 30
Calculator Completed!