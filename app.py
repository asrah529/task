def add(a, b):
    return a + b

def subtract(a, b):
    return a - b

def multiply(a, b):
    return a * b

def divide(a, b):
    if b == 0:
        return "Error: Cannot divide by zero"
    return a / b

def calculator():
    print("=== Simple Calculator ===")
    print("Operations: +  -  *  /")
    print("Type 'q' to quit\n")

    while True:
        choice = input("Enter operation (+, -, *, /) or 'q' to quit: ").strip()

        if choice.lower() == 'q':
            print("Goodbye!")
            break

        if choice not in ('+', '-', '*', '/'):
            print("Invalid operation. Try again.\n")
            continue

        try:
            num1 = float(input("Enter first number: "))
            num2 = float(input("Enter second number: "))
        except ValueError:
            print("Invalid number. Try again.\n")
            continue

        if choice == '+':
            result = add(num1, num2)
        elif choice == '-':
            result = subtract(num1, num2)
        elif choice == '*':
            result = multiply(num1, num2)
        else:
            result = divide(num1, num2)

        print(f"Result: {num1} {choice} {num2} = {result}\n")

if __name__ == "__main__":
    calculator()
