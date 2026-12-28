var number: Int = 1234
var sum: Int = 0
var remaining = number

while remaining > 0 {
    sum += remaining % 10
    remaining /= 10
}

print("Number: \(number), sum: \(sum)")   // 10
