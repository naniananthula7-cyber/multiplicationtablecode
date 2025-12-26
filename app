


def print_tables(n: int):
    
    for i in range(1, n + 1):
        print(f"\nMultiplication Table for {i}")
        print("-" * 25)
        for j in range(1, 11):  
            print(f"{i} x {j} = {i * j}")

if __name__ == "__main__":
    num = int(input("Enter the last table number: "))
    print_tables(num)
    print("Thank you for using the multiplication table generator!")
