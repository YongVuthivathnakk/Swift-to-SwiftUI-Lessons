/*
    Exercises:
        1. Convert a temperature from Celsius to Fahrenheit and print it with one decimal place.
        2. Print FizzBuzz for 1 to 30
        3. Given a score 0 to 100, print a letter grade using `switch` with ranges
*/


// ANSWERS

// 1. Temperature Converter

print("=== 1. Temperature Converter ===")

var result: Double = 0
var celsius: Int = 0
print("Enter the temperature (Celsius)")
if let input = readLine(), let celsius_temp = Int(input) {
    celsius = celsius_temp
    result = Double((celsius * 9/5 ) + 32).rounded()
} else {
    print("Please enter a valid number.")
}

print("Celsius:", celsius)
print("Fahrenheit: ", result)


// 2. FizzBuzz

let n = 30

for i in 1...n {
    if i % 3 == 0 && i % 5 == 0 {
        print(i, "FizzBuzz")
    } else if  i % 3 == 0  {
        print(i, "Fizz")
    } else {
        print(i, "Buzz")
    }
}


// 3. Score
print("=== 3. Grade Score ===")

print("Enter your score (0-100)")

if let input = readLine(), let score = Int(input){
    switch score {
    case 90...100:
        print("Grade: A")
    case 80..<90:
        print("Grade: B")
    case 70..<80:
        print("Grade: C")
    case 60..<70:
        print("Grade: D")
    case 0..<60:
        print("Grade: E")
    default:
        print("Invalid score")
        
    }
} else {
    print("Please enter a valid number.")
}