// Lesson 2.3: Collections


// Array
var subjects = ["Math", "English", "Spanish", "Physis"]
subjects.append("ICT")
print(subjects[0], subjects.count) // output: Math 5
print(type(of:subjects))

// Dictionary
var scores = ["Math": 90, "Khmer": 67]
scores["ICT"] = 95
print("Math:", scores["Math"] ?? 0) // dictionary lookup return an optional
print("ICT:", scores["ICT"] ?? 0) 
for (subject, score) in scores {print(subject, score)}


// Set (Unique, unordered)
let tags: Set = ["news", "exam", "news"]
print(tags.count) // Three items but still count 2 


