/*
EXERCISE
    1. Write func average(_ nums: [Double]) -> Double? that returns nil for an empty
    array.
    2. Given ["Math": 90, "Khmer": 85, "ICT": 95] , print the subjects with a score
    above 88, sorted alphabetically.
    3. Use map and filter to turn [1...10] into the squares of the even numbers.

*/

// Exercise 1: Write func average(_ nums: [Double]) -> Double? that returns nil for an empty array.

print("==== 1. Average Function ====")

func average(_ nums: [Double]) -> Double? {
    guard  !nums.isEmpty else {return nil};
    return Double(nums.reduce(0, +)) / Double(nums.count)
}

let numbers: [Double] = [10,3,5,43,55,6,33,6,2]

if let result = average(numbers){
    print(result)
} else {
    print("Cannot calculate the average of an empty array.")
}


// Exercise 2: Given ["Math": 90, "Khmer": 85, "ICT": 95] , print the subjects with a score above 88, sorted alphabetically.

print("==== 2. Sorted Subject ====")

let subjects: [String: Int] = ["Math": 90, "Khmer": 85, "ICT": 95]

func sortedSubjects (_ subjects: [String: Int]) -> [String] {
    subjects
        .filter {$0.value > 88}
        .keys
        .sorted()
}

for subject in sortedSubjects(subjects) {
    print(subject)
}

// Exercise 3: Use map and filter to turn [1...10] into the squares of the even numbers.

print("==== 3. Map and Filters ====")

let nums = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10]

func squaresArray(_ nums: [Int]) -> [Int] {
    return nums
        .filter{$0 % 2 == 0}
        .map {$0 * $0}
}

print(squaresArray(nums))