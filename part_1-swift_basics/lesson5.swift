// Lesson 1.5: Control flow



// If else conditions
print("=== If else conditions ===")
print("Ener your score: ")

if let input = readLine(), let score = Int(input) {
    if score >= 90 {
        print("A")
    } else if score >= 80 {
        print("B")
    } else {
        print("Keep going")
    }
} else {
    print("Please enter a valid number.")
}

// For loops
print("=== For Loops ===")

print("Closed Range:")
for i in 1...5{
    print(i)
}

print("Half Open Range:")
for i in 0..<3 {
    print(i)
}

print("Stride:")
for i in stride(from: 0, to: 10, by: 2) {
    print(i)
}


// While loops
print("=== While Loop ===")
var n = 3
while n > 0 {
    print(n)
    n -= 1
}

// Switch
print("=== Switch ===")
print("Ener your score: ")
if let input = readLine(), let score = Int(input) {
    switch score {
        case 90...100:
            print("A")
        case 80..<90:
            print("B")
        default:
            print("C or below") 
    }
} else {
    print("Please enter a valid number.")
}


