var word: String = "Academy"
var count: Int = 0

for letter in word.lowercased() {
    if "aeiou".contains(letter) {
        count += 1
    }
}

print("Word: \(word), vowels: \(count)")   // 3
