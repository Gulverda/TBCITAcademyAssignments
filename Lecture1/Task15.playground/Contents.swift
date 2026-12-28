var numbers: [Double] = [2.5, 4.0, 3.5, 5.0, 10.0]
var sum = 0.0

for number in numbers {
    sum += number
}

let average = sum / Double(numbers.count)
print("Average: \(average)")   // 5.0
