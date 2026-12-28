// Lesson 2.1: Functions

func greet(name: String, times: Int = 1) -> String {
    String(repeating: "HI \(name)! ", count: times)
}

print(greet(name: "Jake"))
print(greet(name: "Jake", times: 2))

// Exxternal vs internal label, and no label with _
func area(of with: Double, _ height: Double) -> Double {
    with * height
}

print(area(of: 3, 4))