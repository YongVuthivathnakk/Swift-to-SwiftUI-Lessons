// Lesson 2.2: Optionals

var nickname: String? = nil
nickname = "json"

// 1. if let: unwrap safely
if let nick = nickname {
    print(nick)
}

// 2. guard let: exit early
func show(_ n: String?) {
    guard let n else { print("no name"); return}
    print(n)
}

show(nickname)

// 3. nil-caolescing: default value 
let display = nickname ?? "Anonymous"
print(display)


// 4. optional chaining
print(nickname?.uppercased() ?? "-")