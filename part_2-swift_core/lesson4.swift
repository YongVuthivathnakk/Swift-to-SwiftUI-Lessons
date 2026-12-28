// Lesson 2.4: Closure and functional tools

var subjects = ["Physics", "Math", "Khmer", ]
let nums = [1, 2, 3, 4, 5, 6]


let doubled = nums.map {$0 * 2}
let evens = nums.filter {$0 % 2 == 0}
let sum = nums.reduce(0, +)
let sorted = subjects.sorted {$0.count < $1.count}

print("Nums:", nums)
print("Doubled:", doubled)
print("Evens:", evens)
print("Sum:", sum)
print("Sorted:", sorted)

// closure as a parameters 
func repeatAction(_ n: Int, action: () -> Void) {
    for _ in 0..<n {action()}
}

repeatAction(3) {print("tap")} // trailing closure syntax